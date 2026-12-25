.class public final LX/YJ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseTabFragment$threadSourceObserver$1$1"


# instance fields
.field public final synthetic A00:LX/Wze;

.field public final synthetic A01:LX/WJy;


# direct methods
.method public constructor <init>(LX/Wze;LX/WJy;)V
    .locals 0

    iput-object p2, p0, LX/YJ5;->A01:LX/WJy;

    iput-object p1, p0, LX/YJ5;->A00:LX/Wze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJ5;->A01:LX/WJy;

    iget-object v1, p0, LX/YJ5;->A00:LX/Wze;

    iget-object v0, v2, LX/WJy;->A02:LX/Wze;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/WJy;->A02:LX/Wze;

    iget-object v0, v1, LX/Wze;->A00:LX/90G;

    iput-object v0, v2, LX/WJy;->A00:LX/90G;

    invoke-static {v2}, LX/WJy;->A01(LX/WJy;)V

    :cond_0
    return-void
.end method
