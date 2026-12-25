package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25648CiY;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class SummarizeUrlRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final SummarizeUrlRequest DEFAULT_INSTANCE;
    public static final int HTML_FETCH_STRATEGY_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int RENDERED_DOM_FIELD_NUMBER = 3;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int URL_FIELD_NUMBER = 2;
    public int htmlFetchStrategy_;
    public String requestId_ = "";
    public String url_ = "";
    public String renderedDom_ = "";

    static {
        SummarizeUrlRequest summarizeUrlRequest = new SummarizeUrlRequest();
        DEFAULT_INSTANCE = summarizeUrlRequest;
        AbstractC72023Ysp.A0B(summarizeUrlRequest, SummarizeUrlRequest.class);
    }

    public static C25648CiY newBuilder() {
        return (C25648CiY) DEFAULT_INSTANCE.A0F();
    }

    public static SummarizeUrlRequest parseFrom(ByteBuffer byteBuffer) {
        return (SummarizeUrlRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004\f", new Object[]{"requestId_", "url_", "renderedDom_", "htmlFetchStrategy_"});
            case 3:
                return new SummarizeUrlRequest();
            case 4:
                return new C25648CiY();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (SummarizeUrlRequest.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
