.class public abstract LX/7vR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\b(([DTPS]|RE|NWT|TKT|IT)\\d{4,}|ME([0-9]){3,11}|CCN([0-9])+|G[0-9]{1,11}|L[0-9]{3,11}[A-Z]{2,5}[0-9]*|(C|C#)\\d{3,}|x[0-9]{16,18}|AP[0-9]{6,}|M[0-9][0-9A-Z]{4}|wiki-\\d{8,})\\b"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7vR;->A00:Ljava/util/regex/Pattern;

    return-void
.end method
