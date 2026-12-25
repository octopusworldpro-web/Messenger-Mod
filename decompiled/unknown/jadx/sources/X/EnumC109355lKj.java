package X;

import android.content.Context;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lKj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class EnumC109355lKj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109355lKj[] A01;

    static {
        EnumC109355lKj[] enumC109355lKjArr = {new C109046lFi(), new EnumC109355lKj() { // from class: X.lFf
        }, new C109044lFg(), new C109045lFh(), new C109047lFj()};
        A01 = enumC109355lKjArr;
        A00 = C3BA.A00(enumC109355lKjArr);
    }

    public EnumC109355lKj(String str, int i) {
    }

    public static EnumC109355lKj[] values() {
        return (EnumC109355lKj[]) A01.clone();
    }

    public String A00(Context context) {
        return context.getString(this instanceof C109047lFj ? 2132017671 : this instanceof C109046lFi ? 2132017444 : this instanceof C109045lFh ? 2132017330 : 2132017157);
    }

    public String A01(ContactValuesModel contactValuesModel) {
        if (this instanceof C109047lFj) {
            return contactValuesModel.A0F;
        }
        if (this instanceof C109046lFi) {
            return contactValuesModel.A02;
        }
        if (this instanceof C109045lFh) {
            return contactValuesModel.A0C;
        }
        if (!(this instanceof C109044lFg)) {
            List A0O = AbstractC57732wO.A0O(new String[]{contactValuesModel.A07, contactValuesModel.A08});
            if (A0O.isEmpty()) {
                return null;
            }
            return AbstractC65056Vlv.A0q(" ", "", "", A0O);
        }
        String str = contactValuesModel.A04;
        List A0O2 = AbstractC57732wO.A0O(new String[]{contactValuesModel.A03, contactValuesModel.A0D});
        List A0O3 = AbstractC57732wO.A0O(new String[]{str, !A0O2.isEmpty() ? AbstractC65056Vlv.A0q(" ", "", "", A0O2) : null});
        if (A0O3.isEmpty()) {
            return null;
        }
        return AbstractC65056Vlv.A0q(", ", "", "", A0O3);
    }
}
