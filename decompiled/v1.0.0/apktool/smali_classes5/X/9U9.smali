.class public final LX/9U9;
.super LX/0jw;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/9U8;


# direct methods
.method public constructor <init>(LX/9U8;)V
    .locals 0

    iput-object p1, p0, LX/9U9;->A00:LX/9U8;

    invoke-direct {p0}, LX/0jw;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)LX/0jv;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1eX;->A0n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, 0x56bf26bb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x40d7b85e

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    const/16 v0, 0x9b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, -0x228725e9

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/9U9;->A00:LX/9U8;

    sget-object v0, LX/9U8;->A06:Landroid/content/IntentFilter;

    iget-object v0, v1, LX/9U8;->A02:Landroid/content/Context;

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    const v0, -0x34a2a4fe    # -1.4506754E7f

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/9U8;->A00(LX/9U8;Ljava/lang/String;)V

    const v0, 0x6b07c634

    goto :goto_0
.end method
