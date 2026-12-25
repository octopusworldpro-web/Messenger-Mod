package com.facebook.phonenumbers;

import X.AnonymousClass001;

/* loaded from: classes4.dex */
public class NumberParseException extends Exception {
    public ErrorType errorType;
    public String message;

    public enum ErrorType {
        INVALID_COUNTRY_CODE,
        NOT_A_NUMBER,
        TOO_SHORT_AFTER_IDD,
        TOO_SHORT_NSN,
        TOO_LONG
    }

    public NumberParseException(ErrorType errorType, String str) {
        super(str);
        this.message = str;
        this.errorType = errorType;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Error type: ");
        A0x.append(this.errorType);
        A0x.append(". ");
        return AnonymousClass001.A0k(this.message, A0x);
    }
}
