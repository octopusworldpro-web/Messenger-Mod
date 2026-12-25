.class public final LX/btv;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public errorCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "Headwind error: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/btv;->errorCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
