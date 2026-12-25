.class public final LX/Vrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeX;


# instance fields
.field public final synthetic A00:LX/VrC;


# direct methods
.method public constructor <init>(LX/VrC;)V
    .locals 0

    iput-object p1, p0, LX/Vrw;->A00:LX/VrC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/Vrw;->A00:LX/VrC;

    iget-object v1, v0, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x424b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
