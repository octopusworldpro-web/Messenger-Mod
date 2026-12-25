.class public final LX/SlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pInThreadController$reloadExpired$1"


# instance fields
.field public final synthetic A00:LX/Sl1;


# direct methods
.method public constructor <init>(LX/Sl1;)V
    .locals 0

    iput-object p1, p0, LX/SlB;->A00:LX/Sl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SlB;->A00:LX/Sl1;

    sget-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    iget-boolean v0, v1, LX/Sl1;->A09:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Sl1;->A0Q(LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Sl1;->A06:LX/U3T;

    :cond_0
    invoke-virtual {v1}, LX/Sl1;->A0U()V

    :cond_1
    return-void
.end method
