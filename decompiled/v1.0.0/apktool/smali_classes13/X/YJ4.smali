.class public final LX/YJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseTabFragment$avatarMediaObserver$1$1"


# instance fields
.field public final synthetic A00:LX/WJy;

.field public final synthetic A01:LX/8zs;


# direct methods
.method public constructor <init>(LX/WJy;LX/8zs;)V
    .locals 0

    iput-object p1, p0, LX/YJ4;->A00:LX/WJy;

    iput-object p2, p0, LX/YJ4;->A01:LX/8zs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJ4;->A00:LX/WJy;

    iget-object v0, p0, LX/YJ4;->A01:LX/8zs;

    iput-object v0, v1, LX/WJy;->A03:LX/8zs;

    invoke-static {v1}, LX/WJy;->A01(LX/WJy;)V

    return-void
.end method
