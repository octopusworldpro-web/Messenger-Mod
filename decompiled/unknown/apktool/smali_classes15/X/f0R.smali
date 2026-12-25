.class public final LX/f0R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$setPlaybackExceptionListener$1"


# instance fields
.field public final synthetic A00:LX/fJx;

.field public final synthetic A01:LX/eU2;


# direct methods
.method public constructor <init>(LX/fJx;LX/eU2;)V
    .locals 0

    iput-object p2, p0, LX/f0R;->A01:LX/eU2;

    iput-object p1, p0, LX/f0R;->A00:LX/fJx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0R;->A01:LX/eU2;

    iget-object v1, p0, LX/f0R;->A00:LX/fJx;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iput-object v1, v2, LX/eU2;->A0V:LX/fJx;

    return-void
.end method
