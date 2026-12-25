package X;

import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateFlashCallMethod$Params;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateFlashCallMethod$Result;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;

/* loaded from: classes8.dex */
public final class JLW implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoveryValidateFlashCallMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AccountRecoveryValidateFlashCallMethod$Params accountRecoveryValidateFlashCallMethod$Params = (AccountRecoveryValidateFlashCallMethod$Params) obj;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("cuid", accountRecoveryValidateFlashCallMethod$Params.A01);
        ImmutableList copyOf = ImmutableList.copyOf((Collection) accountRecoveryValidateFlashCallMethod$Params.A02);
        JSONArray jSONArray = new JSONArray();
        Iterator<E> it = copyOf.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        A14.put("encrypted_phone_numbers", jSONArray.toString());
        A14.put("cli", accountRecoveryValidateFlashCallMethod$Params.A00);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, AbstractC213419v.A00(1687));
        A0P.A0F = "auth/flashcall_account_recovery";
        A0P.A02();
        A0P.A05(A14);
        A0P.A06 = C0PC.A0C;
        A0P.A0K = true;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(AccountRecoveryValidateFlashCallMethod$Result.class);
    }
}
