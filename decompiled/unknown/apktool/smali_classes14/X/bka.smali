.class public final LX/bka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeadersRequestProviderImpl$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/c7Q;

.field public final synthetic A02:LX/65i;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Q;LX/65i;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bka;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bka;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/bka;->A05:Z

    iput-object p2, p0, LX/bka;->A01:LX/c7Q;

    iput-object p5, p0, LX/bka;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/bka;->A02:LX/65i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/bka;->A02:LX/65i;

    iget-object v0, v0, LX/65i;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/al9;

    iget-object v1, p0, LX/bka;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/bka;->A04:Ljava/lang/String;

    iget-boolean v5, p0, LX/bka;->A05:Z

    iget-object v2, p0, LX/bka;->A01:LX/c7Q;

    iget-object v4, p0, LX/bka;->A03:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/al9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Q;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
