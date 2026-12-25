.class public final LX/ewJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThrottlingProducer$ThrottlerConsumer$onRequestFinished$2"


# instance fields
.field public final synthetic A00:LX/9nK;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(LX/9nK;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/ewJ;->A00:LX/9nK;

    iput-object p2, p0, LX/ewJ;->A01:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/ewJ;->A00:LX/9nK;

    iget-object v2, p0, LX/ewJ;->A01:LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/4Iv;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/4LC;

    invoke-virtual {v3, v1, v0}, LX/9nK;->A00(LX/4Iv;LX/4LC;)V

    return-void
.end method
