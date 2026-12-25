.class public final LX/f0l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBVideoSeekProcessor$mergeAndScheduleReelsSeek$reelsSeekBurst$1$1"


# instance fields
.field public final synthetic A00:LX/d8o;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/d8o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f0l;->A00:LX/d8o;

    iput-object p2, p0, LX/f0l;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/f0l;->A00:LX/d8o;

    iget-object v0, p0, LX/f0l;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/d8o;->A01(LX/d8o;Ljava/lang/String;)V

    return-void
.end method
