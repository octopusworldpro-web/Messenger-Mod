.class public final LX/YMX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxCalAccountsCenterBloksLaunchHelper$openAccountsCenterIndividualSettingViaAsyncController$1$receiveAdditional$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/W2l;

.field public final synthetic A02:LX/YgG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/W2l;LX/YgG;)V
    .locals 0

    iput-object p1, p0, LX/YMX;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/YMX;->A01:LX/W2l;

    iput-object p3, p0, LX/YMX;->A02:LX/YgG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YMX;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/YMX;->A01:LX/W2l;

    sget-object v2, LX/VtH;->A02:LX/VtH;

    iget-object v1, p0, LX/YMX;->A02:LX/YgG;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v4, v3, v1, v2, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
