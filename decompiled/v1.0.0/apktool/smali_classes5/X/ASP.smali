.class public final LX/ASP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RepliesTopBannerDataSource$notifyObserversOnMainThread$1"


# instance fields
.field public final synthetic A00:LX/9gx;

.field public final synthetic A01:LX/BOM;


# direct methods
.method public constructor <init>(LX/9gx;LX/BOM;)V
    .locals 0

    iput-object p1, p0, LX/ASP;->A00:LX/9gx;

    iput-object p2, p0, LX/ASP;->A01:LX/BOM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ASP;->A00:LX/9gx;

    iget-object v0, p0, LX/ASP;->A01:LX/BOM;

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
