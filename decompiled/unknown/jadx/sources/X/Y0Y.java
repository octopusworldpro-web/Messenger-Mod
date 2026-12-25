package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class Y0Y implements InterfaceC71405Yhr {
    public Object A00;
    public final List A01 = new LinkedList();

    public Y0Y(Object obj) {
        if (obj instanceof java.util.Map) {
            this.A00 = C5N9.A13((java.util.Map) obj);
        } else {
            this.A00 = obj;
        }
    }

    public static C67229Wnk A00(String str, Locale locale, Object[] objArr) {
        return new C67229Wnk(String.format(locale, str, objArr));
    }

    public static Integer A01(Object obj, List list) {
        if (obj instanceof Integer) {
            Integer num = (Integer) obj;
            if (num.intValue() < list.size()) {
                return num;
            }
        } else {
            if (!(obj instanceof String)) {
                throw AnonymousClass001.A0Y(String.format(Locale.getDefault(), "Infra error: Found key in state's key path that is neither an integer nor a string, but %s. Please report to the Native Template Users group with the error stack trace.", obj == null ? StrictModeDI.empty : obj.getClass().toString()));
            }
            String str = (String) obj;
            if (str.charAt(0) != ':') {
                throw A00("De-referencing a vec requires an integer key. Found: key \"%s\" while de-referencing vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{obj, list.toString()});
            }
            String substring = str.substring(1);
            for (int i = 0; i < list.size(); i++) {
                Object obj2 = list.get(i);
                if (!(obj2 instanceof java.util.Map)) {
                    throw A00("Elements in keyed vector needs to be shapes. Found:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{obj2.toString()});
                }
                if (((java.util.Map) obj2).get("__key").equals(substring)) {
                    return Integer.valueOf(i);
                }
            }
        }
        return null;
    }

    private Object A02(C68259XBy c68259XBy, Object obj) {
        Object[] objArr = c68259XBy.A00;
        int length = objArr.length;
        if (length == 0) {
            throw AnonymousClass001.A0P("The key path is empty. Cannot get non leaf keys.");
        }
        for (Object obj2 : Arrays.copyOfRange(objArr, 0, length - 1)) {
            obj = A03(obj2, obj);
        }
        return obj;
    }

    private Object A03(Object obj, Object obj2) {
        if (obj2 instanceof java.util.Map) {
            java.util.Map map = (java.util.Map) obj2;
            if (map.containsKey(obj)) {
                return map.get(obj);
            }
            throw A00("Cannot find key \"%s\" in dict:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{obj, map.toString()});
        }
        if (!(obj2 instanceof List)) {
            Locale locale = Locale.getDefault();
            Object[] objArr = {obj.toString()};
            if (obj2 == null) {
                throw A00("Trying to traverse object with key %s but the object is null.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", locale, objArr);
            }
            throw A00("Trying to traverse object with key %s but the object is neither a dict or a vec.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", locale, objArr);
        }
        List list = (List) obj2;
        Integer A01 = A01(obj, list);
        if (A01 != null) {
            return list.get(A01.intValue());
        }
        if (obj instanceof Integer) {
            throw A00("Cannot find key %d in vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{obj, list.toString()});
        }
        boolean z = obj instanceof String;
        Locale locale2 = Locale.getDefault();
        if (z) {
            throw A00("Cannot find key \"%s\" in keyed vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", locale2, new Object[]{obj, list.toString()});
        }
        throw AnonymousClass001.A0Y(String.format(locale2, "Infra error: Found key in state's key path that is neither an integer nor a string. Please report to the Native Template Users group with the error stack trace.", new Object[0]));
    }

    @Override // X.InterfaceC71405Yhr
    public void A8e(C65401Vs0 c65401Vs0, InterfaceC71131YdG interfaceC71131YdG) {
        if (interfaceC71131YdG.Eqz(this)) {
            this.A01.add(interfaceC71131YdG);
        } else {
            C15700sj.A02(Y0Y.class, "Could not register state listener");
        }
    }

    @Override // X.InterfaceC71405Yhr
    public boolean Aut(C65401Vs0 c65401Vs0, C68259XBy c68259XBy) {
        Boolean A0M;
        Object[] objArr = c68259XBy.A00;
        int length = objArr.length;
        if (length == 0) {
            throw AnonymousClass001.A0P("It's invalid to check existence with empty keypath.");
        }
        try {
            Object obj = objArr[length - 1];
            Object A02 = A02(c68259XBy, this.A00);
            if (A02 instanceof java.util.Map) {
                java.util.Map map = (java.util.Map) A02;
                A0M = AnonymousClass001.A0M();
                if (map.containsKey(obj)) {
                    map.get(obj);
                } else {
                    A0M = AnonymousClass001.A0L();
                }
            } else {
                if (!(A02 instanceof List)) {
                    if (A02 == JSONObject.NULL || A02 == null) {
                        throw A00("Trying to traverse object with key %s but the object is null.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{obj.toString()});
                    }
                    throw A00("Trying to traverse object with key %s but the object is neither a dict or a vec.\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{obj.toString()});
                }
                List list = (List) A02;
                A0M = AnonymousClass001.A0M();
                Integer A01 = A01(obj, list);
                if (A01 != null) {
                    list.get(A01.intValue());
                } else {
                    if (!(obj instanceof Integer) && !(obj instanceof String)) {
                        throw AnonymousClass001.A0Y(String.format(Locale.getDefault(), "Infra error: Found key in state's key path that is neither an integer nor a string. Please report to the Native Template Users group with the error stack trace.", new Object[0]));
                    }
                    A0M = false;
                }
            }
            return A0M.booleanValue();
        } catch (C67229Wnk e) {
            c65401Vs0.A00().EBn(e, null);
            return false;
        }
    }

    @Override // X.InterfaceC71405Yhr
    public synchronized Object CCe(C65401Vs0 c65401Vs0) {
        return this.A00;
    }

    @Override // X.InterfaceC71405Yhr
    public Object DrQ(C65401Vs0 c65401Vs0, C68259XBy c68259XBy) {
        Object[] objArr = c68259XBy.A00;
        int length = objArr.length;
        if (length == 0) {
            return this.A00;
        }
        try {
            return A03(objArr[length - 1], A02(c68259XBy, this.A00));
        } catch (C67229Wnk e) {
            c65401Vs0.A00().EBn(e, null);
            return null;
        }
    }

    @Override // X.InterfaceC71405Yhr
    public Object GXG(C65401Vs0 c65401Vs0, C68259XBy c68259XBy, Object obj) {
        if (c68259XBy.A00.length == 0) {
            return obj;
        }
        Object obj2 = this.A00;
        if (obj2 instanceof java.util.Map) {
            obj2 = C5N9.A13((java.util.Map) obj2);
        } else if (obj2 instanceof List) {
            obj2 = AnonymousClass001.A13((Collection) obj2);
        }
        Object[] objArr = c68259XBy.A00;
        int length = objArr.length;
        if (length == 0) {
            throw AnonymousClass001.A0P("The key path is empty. Cannot get the leaf key.");
        }
        Object obj3 = objArr[length - 1];
        try {
            Object A02 = A02(c68259XBy, obj2);
            if (A02 instanceof java.util.Map) {
                java.util.Map map = (java.util.Map) A02;
                if (map.containsKey(obj3)) {
                    map.put(obj3, obj);
                    return obj2;
                }
                c65401Vs0.A00().EBn(A00("Cannot find key %s in dict:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{obj3, map.toString()}), null);
                return obj2;
            }
            if (!(A02 instanceof List)) {
                throw AnonymousClass001.A0P(String.format(Locale.getDefault(), "Unable to update object of type %s (at key: %s)- expected list or map.", A02 == null ? StrictModeDI.empty : AnonymousClass001.A0e(A02), obj3));
            }
            List list = (List) A02;
            Integer A01 = A01(obj3, list);
            if (A01 == null) {
                c65401Vs0.A00().EBn(A00("not a valid num or key", Locale.getDefault(), new Object[]{obj3}), null);
                return obj2;
            }
            int intValue = A01.intValue();
            if (intValue < list.size()) {
                list.set(intValue, obj);
                return obj2;
            }
            c65401Vs0.A00().EBn(A00("Cannot find key %d in vec:\n%s\nSee https://fburl.com/nt_state_debug for tips to resolve this bug.", Locale.getDefault(), new Object[]{A01, list.toString()}), null);
            return obj2;
        } catch (C67229Wnk e) {
            c65401Vs0.A00().EBn(e, null);
            return obj2;
        }
    }

    @Override // X.InterfaceC71405Yhr
    public void Gmy(Object obj) {
        synchronized (this) {
            if (obj instanceof java.util.Map) {
                HashMap A13 = C5N9.A13((java.util.Map) this.A00);
                A13.putAll((java.util.Map) obj);
                obj = Collections.unmodifiableMap(A13);
            }
            this.A00 = obj;
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            if (!((InterfaceC71131YdG) it.next()).Eqz(this)) {
                it.remove();
            }
        }
    }
}
