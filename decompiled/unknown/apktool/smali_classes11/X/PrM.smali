.class public final LX/PrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasePresenter$dispatchRender$1"


# instance fields
.field public final synthetic A00:LX/Pms;

.field public final synthetic A01:LX/SSy;


# direct methods
.method public constructor <init>(LX/Pms;LX/SSy;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/PrM;->A00:LX/Pms;

    iput-object p2, p0, LX/PrM;->A01:LX/SSy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/PrM;->A00:LX/Pms;

    iget-object v0, p0, LX/PrM;->A01:LX/SSy;

    invoke-static {v1, v0}, LX/Pms;->A0K(LX/Pms;LX/SSy;)V

    return-void
.end method
