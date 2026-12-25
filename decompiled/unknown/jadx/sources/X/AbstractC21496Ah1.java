package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.video.gen.VideoStream;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ah1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21496Ah1 {
    public static final CallParticipant A00(CallModel callModel) {
        Object obj;
        CallParticipant callParticipant = callModel.selfParticipant;
        if (!callParticipant.isCaller) {
            ArrayList arrayList = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList);
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((CallParticipant) obj).isCaller) {
                    break;
                }
            }
            callParticipant = (CallParticipant) obj;
            if (callParticipant == null) {
                throw AnonymousClass001.A0V("No caller is present in CallModel");
            }
        }
        return callParticipant;
    }

    public static final CallParticipant A01(CallModel callModel) {
        Object obj = null;
        if (callModel == null) {
            return null;
        }
        CallParticipant callParticipant = callModel.selfParticipant;
        if (callParticipant.isCaller) {
            return callParticipant;
        }
        ArrayList arrayList = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList);
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((CallParticipant) next).isCaller) {
                obj = next;
                break;
            }
        }
        return (CallParticipant) obj;
    }

    public static final CallParticipant A02(CallModel callModel, String str) {
        Object obj;
        CallParticipant callParticipant = callModel.selfParticipant;
        if (str.equals(callParticipant.userId)) {
            return callParticipant;
        }
        ArrayList arrayList = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList);
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((CallParticipant) obj).userId)) {
                break;
            }
        }
        return (CallParticipant) obj;
    }

    public static final CallParticipant A03(CallModel callModel, String str) {
        Object obj;
        ArrayList arrayList = callModel.remoteParticipants;
        if (arrayList == null) {
            C65054Vlt.A19(arrayList, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((CallParticipant) obj).userId)) {
                break;
            }
        }
        return (CallParticipant) obj;
    }

    public static final ArrayList A04(CallModel callModel) {
        ArrayList arrayList;
        if (callModel == null) {
            arrayList = new ArrayList();
        } else {
            arrayList = new ArrayList();
            arrayList.add(callModel.selfParticipant.userId);
            ArrayList arrayList2 = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList2);
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((CallParticipant) it.next()).userId);
            }
        }
        return arrayList;
    }

    public static final List A05(CallModel callModel) {
        if (callModel == null) {
            return C92368fay.A00;
        }
        ArrayList A1u = AbstractC92367fax.A1u(callModel.selfParticipant);
        ArrayList arrayList = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList);
        A1u.addAll(arrayList);
        return A1u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.lang.String] */
    public static final List A06(CallModel callModel) {
        if (callModel == null) {
            return C92368fay.A00;
        }
        ArrayList arrayList = new ArrayList();
        Object obj = callModel.remoteParticipants;
        if (obj != 0) {
            Iterator it = obj.iterator();
            while (it.hasNext()) {
                obj = ((CallParticipant) it.next()).userId;
                if (obj != 0) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        C65054Vlt.A19(obj, "INSTANCE_FIELD");
        throw C0PS.createAndThrow();
    }

    public static final List A07(CallModel callModel) {
        if (callModel == null) {
            return C92368fay.A00;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList2);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            CallParticipant callParticipant = (CallParticipant) it.next();
            if (callParticipant.state == 7) {
                String str = callParticipant.userId;
                C65054Vlt.A0q(str);
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public static final List A08(CallModel callModel) {
        if (callModel == null) {
            return C92368fay.A00;
        }
        ArrayList arrayList = new ArrayList(new C1OM(new CallParticipant[]{callModel.selfParticipant}, true));
        ArrayList arrayList2 = callModel.remoteParticipants;
        if (arrayList2 == null) {
            C65054Vlt.A19(arrayList2, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i = ((CallParticipant) next).state;
            if (i == 6 || i == 7) {
                arrayList3.add(next);
            }
        }
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    public static final List A09(CallModel callModel) {
        if (callModel == null) {
            return C92368fay.A00;
        }
        ArrayList arrayList = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i = ((CallParticipant) next).state;
            if (i == 7 || i == 6) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(C7X2.A07(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((CallParticipant) it2.next()).userId);
        }
        return arrayList3;
    }

    public static final List A0A(CallModel callModel, boolean z) {
        if (callModel == null) {
            return C92368fay.A00;
        }
        ArrayList arrayList = z ? new ArrayList(new C1OM(new CallParticipant[]{callModel.selfParticipant}, true)) : new ArrayList();
        ArrayList arrayList2 = callModel.remoteParticipants;
        if (arrayList2 == null) {
            C65054Vlt.A19(arrayList2, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((CallParticipant) next).state == 7) {
                arrayList3.add(next);
            }
        }
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    @NeverInline
    public static final boolean A0B(CallModel callModel) {
        return callModel != null && callModel.callConnectedTimestampMs > 0;
    }

    public static final boolean A0C(CallModel callModel) {
        if (callModel != null) {
            ArrayList arrayList = callModel.remoteParticipants;
            if (arrayList != null) {
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        CallParticipant callParticipant = (CallParticipant) it.next();
                        ParticipantMediaState participantMediaState = callParticipant.mediaState;
                        if (participantMediaState != null) {
                            arrayList = participantMediaState.videoStreams;
                            if (arrayList != null) {
                                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                    Iterator it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                        int i = ((VideoStream) it2.next()).streamState;
                                        if (i == 3 || i == 4 || i == 2) {
                                            int i2 = callParticipant.state;
                                            if (i2 == 6 || i2 == 7) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C65054Vlt.A19(arrayList, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        return false;
    }

    public static final boolean A0D(CallModel callModel) {
        if (callModel == null) {
            return false;
        }
        ArrayList arrayList = callModel.remoteParticipants;
        if (arrayList == null) {
            C65054Vlt.A19(arrayList, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((CallParticipant) it.next()).state == 7) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0E(CallModel callModel) {
        if (callModel == null) {
            return false;
        }
        ArrayList arrayList = callModel.remoteParticipants;
        if (arrayList == null) {
            C65054Vlt.A19(arrayList, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int i = ((CallParticipant) it.next()).state;
            if (i == 6 || i == 7) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public static final boolean A0F(CallModel callModel) {
        if (callModel == null) {
            return false;
        }
        ParticipantMediaState participantMediaState = callModel.selfParticipant.mediaState;
        if (participantMediaState != null) {
            return AbstractC21778Apy.A00(participantMediaState);
        }
        return true;
    }

    @NeverInline
    public static final boolean A0G(CallModel callModel) {
        return callModel != null && callModel.selfParticipant.state == 7;
    }

    public static final boolean A0H(CallModel callModel) {
        if (callModel == null) {
            return false;
        }
        ParticipantMediaState participantMediaState = callModel.selfParticipant.mediaState;
        if (participantMediaState == null) {
            return true;
        }
        ArrayList arrayList = participantMediaState.videoStreams;
        if (arrayList == null) {
            C65054Vlt.A19(arrayList, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int i = ((VideoStream) it.next()).streamState;
            if (i == 3 || i == 4 || i == 2) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0I(CallModel callModel) {
        if (callModel != null) {
            ArrayList arrayList = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList);
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((CallParticipant) it.next()).state == 2) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0J(CallModel callModel) {
        if (callModel != null) {
            ArrayList arrayList = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList);
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    int i = ((CallParticipant) it.next()).state;
                    if (i == 3 || i == 6) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v2, types: [com.facebook.rsys.call.gen.ParticipantMediaState] */
    public static final boolean A0K(CallModel callModel) {
        if (callModel != null) {
            if (A0H(callModel)) {
                return true;
            }
            Object obj = callModel.remoteParticipants;
            if (obj != 0) {
                if (!(obj instanceof Collection) || !obj.isEmpty()) {
                    Iterator it = obj.iterator();
                    while (it.hasNext()) {
                        obj = ((CallParticipant) it.next()).mediaState;
                        if (obj != 0) {
                            if (AbstractC21778Apy.A01(obj)) {
                                return true;
                            }
                        }
                    }
                }
            }
            C65054Vlt.A19(obj, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        return false;
    }

    @NeverInline
    public static final boolean A0L(CallModel callModel) {
        ArrayList arrayList;
        return (callModel == null || (arrayList = callModel.remoteParticipants) == null || arrayList.size() < 2) ? false : true;
    }

    public static final boolean A0M(CallModel callModel, int i) {
        if (callModel != null) {
            List A05 = A05(callModel);
            if (!(A05 instanceof Collection) || !A05.isEmpty()) {
                Iterator it = A05.iterator();
                while (it.hasNext()) {
                    UserProfile userProfile = ((CallParticipant) it.next()).userProfile;
                    if (!Capabilities.A01.A05(new long[]{userProfile.capabilities, userProfile.capabilities2}).A00(i)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0N(CallModel callModel, boolean z) {
        if (callModel != null) {
            ArrayList arrayList = callModel.remoteParticipants;
            ArrayList arrayList2 = arrayList;
            if (arrayList != null) {
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        CallParticipant callParticipant = (CallParticipant) it.next();
                        if (!z || callParticipant.state == 7) {
                            ParticipantMediaState participantMediaState = callParticipant.mediaState;
                            C65054Vlt.A0q(participantMediaState);
                            if (AbstractC21778Apy.A01(participantMediaState)) {
                                return true;
                            }
                        }
                    }
                }
                ParticipantMediaState participantMediaState2 = callModel.selfParticipant.mediaState;
                arrayList2 = participantMediaState2;
                if (participantMediaState2 != 0) {
                    if (AbstractC21778Apy.A01(participantMediaState2) && (!z || callModel.selfParticipant.state == 7)) {
                        return true;
                    }
                }
            }
            C65054Vlt.A19(arrayList2, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        return false;
    }

    public static final String[] A0O(CallModel callModel) {
        int i = 0;
        if (callModel == null) {
            return new String[0];
        }
        int size = callModel.remoteParticipants.size() + 1;
        String[] strArr = new String[size];
        while (i < size) {
            String str = (i == 0 ? callModel.selfParticipant : (CallParticipant) callModel.remoteParticipants.get(i - 1)).userId;
            if (str == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            strArr[i] = str;
            i++;
        }
        return strArr;
    }
}
