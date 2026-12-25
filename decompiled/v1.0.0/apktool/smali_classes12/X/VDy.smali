.class public final LX/VDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUnicardComponent$startFlyoutAnimation$2$landing$1"


# instance fields
.field public final synthetic A00:LX/U3H;

.field public final synthetic A01:LX/TbT;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/U3H;LX/TbT;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p3, p0, LX/VDy;->A02:LX/20w;

    iput-object p4, p0, LX/VDy;->A03:LX/2yF;

    iput-object p1, p0, LX/VDy;->A00:LX/U3H;

    iput-object p2, p0, LX/VDy;->A01:LX/TbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/VDy;->A02:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/VDy;->A03:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/UUc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/UUc;->A07:LX/Uaj;

    iget-object v1, v2, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Uaj;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/VDy;->A00:LX/U3H;

    iget-object v2, v0, LX/U3H;->A04:LX/U3X;

    iget-object v1, v2, LX/U3X;->A02:LX/1We;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/U3X;->A08:LX/2Zw;

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v2, p0, LX/VDy;->A01:LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v2, LX/TbT;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
