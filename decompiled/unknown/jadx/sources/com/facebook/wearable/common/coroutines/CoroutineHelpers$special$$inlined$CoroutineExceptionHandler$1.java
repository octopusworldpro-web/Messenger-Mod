package com.facebook.wearable.common.coroutines;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.C57968ShQ;
import X.C65881Vzv;
import com.oculus.settings.SettingsSyncData;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes13.dex */
public final class CoroutineHelpers$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public CoroutineHelpers$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        new C65881Vzv(new C57968ShQ(th, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)).start();
    }
}
