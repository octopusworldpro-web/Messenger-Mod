.class public final LX/VCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GqlMontageListPaginatedLoader$startLoad$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2SR;

.field public final synthetic A02:LX/UqU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/UqU;)V
    .locals 0

    iput-object p3, p0, LX/VCO;->A02:LX/UqU;

    iput-object p1, p0, LX/VCO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/VCO;->A01:LX/2SR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCO;->A02:LX/UqU;

    iget-object v1, p0, LX/VCO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VCO;->A01:LX/2SR;

    invoke-virtual {v2, v1, v0}, LX/UqU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    return-void
.end method
