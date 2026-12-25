.class public final LX/OmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/OYq;

.field public final synthetic A02:LX/DtH;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYq;LX/DtH;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/OmQ;->A01:LX/OYq;

    iput-object p1, p0, LX/OmQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/OmQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/OmQ;->A02:LX/DtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OmQ;->A01:LX/OYq;

    iget-object v5, v0, LX/OYq;->A03:LX/OSa;

    iget-object v4, p0, LX/OmQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/OmQ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/OmQ;->A02:LX/DtH;

    const/4 v1, 0x2

    new-instance v0, LX/PMy;

    invoke-direct {v0, v2, p1, v3, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/OSa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
