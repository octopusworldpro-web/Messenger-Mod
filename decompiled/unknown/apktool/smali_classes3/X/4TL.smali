.class public abstract LX/4TL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "raw_phone_number"

    const-string v1, "TEXT"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TL;->A01:LX/1Cb;

    const-string v2, "display_order"

    const-string v1, "REAL"

    new-instance v0, LX/1Cb;

    invoke-direct {v0, v2, v1}, LX/1Cb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4TL;->A00:LX/1Cb;

    return-void
.end method
