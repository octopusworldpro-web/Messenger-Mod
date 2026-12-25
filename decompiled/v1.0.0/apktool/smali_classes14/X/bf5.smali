.class public final LX/bf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadsAutoMuteBannerDataSource$start$1"


# instance fields
.field public final synthetic A00:LX/9go;


# direct methods
.method public constructor <init>(LX/9go;)V
    .locals 0

    iput-object p1, p0, LX/bf5;->A00:LX/9go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bf5;->A00:LX/9go;

    sget-object v0, LX/9go;->A0E:LX/2Ri;

    iget-object v1, v2, LX/9go;->A02:Landroidx/lifecycle/LiveData;

    iget-object v0, v2, LX/9go;->A0A:LX/b2a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
