.class public final LX/AEK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ABG;

.field public final A01:[I


# direct methods
.method public varargs constructor <init>(LX/ABG;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const-string v1, "ETSDefinition"

    const-string v0, "Empty tracks are not allowed"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, LX/AEK;->A00:LX/ABG;

    iput-object p2, p0, LX/AEK;->A01:[I

    return-void
.end method
