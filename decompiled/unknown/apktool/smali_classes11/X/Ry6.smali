.class public final LX/Ry6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/AaF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AaF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Ry6;->A00:LX/AaF;

    iput-object p2, p0, LX/Ry6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, -0x42c26e32

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/Ry6;->A00:LX/AaF;

    iget-object v1, p0, LX/Ry6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const v0, -0x73ad9741

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void
.end method
