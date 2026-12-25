.class public final LX/bjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeadersRequestProviderImpl$4"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/65w;

.field public final synthetic A02:LX/c7Q;

.field public final synthetic A03:LX/65i;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65w;LX/c7Q;LX/65i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bjt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bjt;->A01:LX/65w;

    iput-object p3, p0, LX/bjt;->A02:LX/c7Q;

    iput-object p4, p0, LX/bjt;->A03:LX/65i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/bjt;->A03:LX/65i;

    iget-object v0, v0, LX/65i;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aag;

    iget-object v2, p0, LX/bjt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/bjt;->A01:LX/65w;

    iget-object v0, p0, LX/bjt;->A02:LX/c7Q;

    invoke-virtual {v3, v2, v1, v0}, LX/aag;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/65w;LX/c7Q;)V

    return-void
.end method
