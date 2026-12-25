.class public final LX/Dj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CTWARedirectBannerDataSource$handleFetchFailure$nextAction$1$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ANm;


# direct methods
.method public constructor <init>(LX/ANm;I)V
    .locals 0

    iput-object p1, p0, LX/Dj5;->A01:LX/ANm;

    iput p2, p0, LX/Dj5;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Dj5;->A01:LX/ANm;

    iget v0, p0, LX/Dj5;->A00:I

    invoke-static {v1, v0}, LX/ANm;->A03(LX/ANm;I)V

    return-void
.end method
