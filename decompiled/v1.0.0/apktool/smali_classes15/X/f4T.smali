.class public final LX/f4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$setPlaybackState$1"


# instance fields
.field public final synthetic A00:LX/fJy;

.field public final synthetic A01:LX/dBJ;

.field public final synthetic A02:LX/dBJ;


# direct methods
.method public constructor <init>(LX/fJy;LX/dBJ;LX/dBJ;)V
    .locals 0

    iput-object p1, p0, LX/f4T;->A00:LX/fJy;

    iput-object p2, p0, LX/f4T;->A01:LX/dBJ;

    iput-object p3, p0, LX/f4T;->A02:LX/dBJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f4T;->A00:LX/fJy;

    iget-object v1, p0, LX/f4T;->A01:LX/dBJ;

    iget-object v0, p0, LX/f4T;->A02:LX/dBJ;

    invoke-interface {v2, v1, v0}, LX/fJy;->FTe(LX/dBJ;LX/dBJ;)V

    return-void
.end method
