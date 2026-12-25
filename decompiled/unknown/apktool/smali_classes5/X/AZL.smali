.class public final synthetic LX/AZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPI;


# instance fields
.field public final synthetic A00:LX/AYz;


# direct methods
.method public synthetic constructor <init>(LX/AYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AZL;->A00:LX/AYz;

    return-void
.end method


# virtual methods
.method public final FR4(II)V
    .locals 2

    iget-object v1, p0, LX/AZL;->A00:LX/AYz;

    iget-object v0, v1, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v0, p2}, LX/AZ1;->FR3(I)V

    iget-object v0, v1, LX/AYz;->A0M:LX/dl3;

    invoke-static {v1, v0}, LX/AYz;->A05(LX/AYz;LX/dl3;)V

    return-void
.end method
