.class public final synthetic LX/eug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceRequest$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/dFJ;

.field public final synthetic A01:LX/fIe;


# direct methods
.method public synthetic constructor <init>(LX/dFJ;LX/fIe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eug;->A01:LX/fIe;

    iput-object p1, p0, LX/eug;->A00:LX/dFJ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eug;->A01:LX/fIe;

    iget-object v1, p0, LX/eug;->A00:LX/dFJ;

    sget-object v0, LX/du4;->A0F:Landroid/util/Range;

    invoke-interface {v2, v1}, LX/fIe;->FmP(LX/dFJ;)V

    return-void
.end method
