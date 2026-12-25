.class public final LX/OmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/OYq;

.field public final synthetic A03:LX/DtH;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OYq;LX/DtH;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/OmR;->A02:LX/OYq;

    iput-object p1, p0, LX/OmR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/OmR;->A04:Ljava/lang/String;

    iput p5, p0, LX/OmR;->A00:I

    iput-object p3, p0, LX/OmR;->A03:LX/DtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OmR;->A02:LX/OYq;

    iget-object v6, v0, LX/OYq;->A03:LX/OSa;

    iget-object v5, p0, LX/OmR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/OmR;->A04:Ljava/lang/String;

    iget v3, p0, LX/OmR;->A00:I

    iget-object v2, p0, LX/OmR;->A03:LX/DtH;

    const/4 v1, 0x3

    new-instance v0, LX/PMy;

    invoke-direct {v0, v2, p1, v4, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v4, v0, v3}, LX/OSa;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
