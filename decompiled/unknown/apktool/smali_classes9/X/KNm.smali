.class public final LX/KNm;
.super LX/Wyh;
.source ""


# instance fields
.field public final synthetic A00:LX/Lr5;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Lr5;Z)V
    .locals 0

    iput-boolean p2, p0, LX/KNm;->A01:Z

    iput-object p1, p0, LX/KNm;->A00:LX/Lr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-boolean v0, p0, LX/KNm;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KNm;->A00:LX/Lr5;

    iget-object v1, v0, LX/Lr5;->A00:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14372b

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
