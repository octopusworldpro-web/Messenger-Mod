package X;

import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.R0v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54648R0v {
    public static ContactPickerParams A00(EnumC53716QjM enumC53716QjM, ImmutableList immutableList, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        ContactPickerParams contactPickerParams = new ContactPickerParams();
        contactPickerParams.A0E = z3;
        contactPickerParams.A0F = false;
        contactPickerParams.A0G = z4;
        contactPickerParams.A0H = false;
        contactPickerParams.A0A = z;
        contactPickerParams.A0I = false;
        contactPickerParams.A0J = z5;
        contactPickerParams.A0K = true;
        contactPickerParams.A03 = enumC53716QjM;
        contactPickerParams.A09 = null;
        contactPickerParams.A06 = immutableList;
        contactPickerParams.A07 = null;
        contactPickerParams.A08 = null;
        contactPickerParams.A05 = null;
        contactPickerParams.A01 = null;
        contactPickerParams.A02 = null;
        contactPickerParams.A04 = null;
        contactPickerParams.A00 = -1L;
        contactPickerParams.A0B = false;
        contactPickerParams.A0D = false;
        contactPickerParams.A0C = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return contactPickerParams;
    }
}
