.class public final synthetic LX/ev7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSourceList$ForwardingEventListener$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/ACe;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/ACe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ev7;->A01:LX/ACe;

    iput-object p1, p0, LX/ev7;->A00:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/ev7;->A01:LX/ACe;

    iget-object v3, p0, LX/ev7;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/ACe;->A01:LX/ABR;

    iget-object v2, v0, LX/ABR;->A05:LX/BVt;

    invoke-static {v3}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/ABE;

    invoke-interface {v2, v0, v1}, LX/fPY;->F7p(LX/ABE;I)V

    return-void
.end method
