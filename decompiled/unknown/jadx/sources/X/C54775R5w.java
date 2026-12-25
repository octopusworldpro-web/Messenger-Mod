package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54775R5w {
    public final InterfaceC57441SWk A00;

    /* JADX WARN: Multi-variable type inference failed */
    public C54775R5w(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, EnumC41800L5g enumC41800L5g, C54791R6m c54791R6m, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, ParcelableSecondaryData parcelableSecondaryData, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        C110135lY9 c110135lY9;
        if (str.equals("PublicChannel")) {
            C110135lY9 c110135lY92 = new C110135lY9();
            c110135lY92.A05 = C32311le.A01;
            c110135lY92.A0B = C32371ll.A01;
            c110135lY92.A01 = -1;
            c110135lY92.A0C = C32381lm.A00;
            c110135lY92.A02 = context;
            c110135lY92.A08 = c54791R6m;
            c110135lY92.A0G = str2;
            c110135lY92.A0H = str3;
            c110135lY92.A0I = str4;
            c110135lY92.A0J = str5;
            c110135lY92.A0D = migColorScheme;
            c110135lY92.A06 = c25611Wa;
            c110135lY92.A07 = enumC41800L5g;
            c110135lY92.A0A = threadSummary;
            c110135lY92.A09 = threadKey;
            c110135lY92.A03 = abstractC06590Wk;
            c110135lY92.A04 = fbUserSession;
            c110135lY92.A0F = immutableList;
            c110135lY92.A0E = parcelableSecondaryData;
            c110135lY92.A00 = i;
            c110135lY9 = c110135lY92;
        } else {
            if (!str.equals("CommunityMessaging")) {
                throw AbstractC213819z.A0T(str);
            }
            C55563Rfa c55563Rfa = new C55563Rfa();
            c55563Rfa.A05 = C32311le.A01;
            c55563Rfa.A0B = C32371ll.A01;
            c55563Rfa.A01 = -1;
            c55563Rfa.A0C = C32381lm.A00;
            c55563Rfa.A02 = context;
            c55563Rfa.A08 = c54791R6m;
            c55563Rfa.A0G = str2;
            c55563Rfa.A0H = str3;
            c55563Rfa.A0J = str4;
            c55563Rfa.A0K = str5;
            c55563Rfa.A0D = migColorScheme;
            c55563Rfa.A06 = c25611Wa;
            c55563Rfa.A07 = enumC41800L5g;
            c55563Rfa.A0A = threadSummary;
            c55563Rfa.A09 = threadKey;
            c55563Rfa.A03 = abstractC06590Wk;
            c55563Rfa.A04 = fbUserSession;
            c55563Rfa.A0F = immutableList;
            c55563Rfa.A0E = parcelableSecondaryData;
            c55563Rfa.A0I = str6;
            c55563Rfa.A00 = i;
            c110135lY9 = c55563Rfa;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c110135lY9;
    }
}
