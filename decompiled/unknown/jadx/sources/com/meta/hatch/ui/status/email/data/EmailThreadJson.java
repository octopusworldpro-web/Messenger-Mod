package com.meta.hatch.ui.status.email.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.GMz;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EmailThreadJson {
    public EmailSummaryJson A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, 255);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMz.A00;
        }
    }
}
