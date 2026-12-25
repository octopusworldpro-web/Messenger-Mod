.class public final LX/AQL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8iI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10143

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    iput-object v0, p0, LX/AQL;->A00:LX/8iI;

    return-void
.end method
