.class public final LX/Y4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/112;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Y4j;->$t:I

    iput-object p1, p0, LX/Y4j;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Y4j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Y4j;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Y4j;->A01:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-wide v0, 0x81078c002a36b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Y4j;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wye;

    iget-object v1, v0, LX/Wye;->A07:LX/2ln;

    iget-object v0, p0, LX/Y4j;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2ln;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
