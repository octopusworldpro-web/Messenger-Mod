.class public final LX/P5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$teardownAudioStateForRtc$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/OYr;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/P5c;->A00:LX/OYr;

    iput-object p2, p0, LX/P5c;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/P5c;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P5c;->A00:LX/OYr;

    iget-object v1, p0, LX/P5c;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/P5c;->A02:Z

    invoke-static {v2, v1, v0}, LX/OYr;->A02(LX/OYr;Ljava/lang/String;Z)V

    return-void
.end method
