.class public final LX/VE2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pInThreadController$awaitSeparatePhoneXma$1"


# instance fields
.field public final synthetic A00:LX/Sl1;

.field public final synthetic A01:LX/kVc;

.field public final synthetic A02:LX/U4z;

.field public final synthetic A03:LX/kVW;


# direct methods
.method public constructor <init>(LX/Sl1;LX/kVc;LX/U4z;LX/kVW;)V
    .locals 0

    iput-object p1, p0, LX/VE2;->A00:LX/Sl1;

    iput-object p2, p0, LX/VE2;->A01:LX/kVc;

    iput-object p4, p0, LX/VE2;->A03:LX/kVW;

    iput-object p3, p0, LX/VE2;->A02:LX/U4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VE2;->A00:LX/Sl1;

    sget-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    iget-object v0, v3, LX/Sl1;->A0N:Ljava/util/Set;

    iget-object v1, p0, LX/VE2;->A01:LX/kVc;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Sl1;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Sl1;->A0H:LX/ShZ;

    iget-object v2, v0, LX/ShZ;->A06:LX/j5m;

    iget-object v1, p0, LX/VE2;->A03:LX/kVW;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v1

    iget-boolean v0, v3, LX/Sl1;->A09:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VE2;->A02:LX/U4z;

    invoke-static {v3, v0, v1}, LX/Sl1;->A0E(LX/Sl1;LX/U4z;LX/kVW;)V

    :cond_0
    return-void
.end method
