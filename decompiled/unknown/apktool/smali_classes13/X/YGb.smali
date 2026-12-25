.class public final LX/YGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapEngineLoader$load$10"


# instance fields
.field public final synthetic A00:LX/XeR;


# direct methods
.method public constructor <init>(LX/XeR;)V
    .locals 0

    iput-object p1, p0, LX/YGb;->A00:LX/XeR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YGb;->A00:LX/XeR;

    iget-object v1, v2, LX/XeR;->A0R:LX/DxS;

    const/16 v0, 0x4e

    invoke-static {v2, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
