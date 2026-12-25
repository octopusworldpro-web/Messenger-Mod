.class public final LX/VA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerLoaderController$onMyStoriesChanged$1"


# instance fields
.field public final synthetic A00:LX/Snw;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Snw;Z)V
    .locals 0

    iput-object p1, p0, LX/VA9;->A00:LX/Snw;

    iput-boolean p2, p0, LX/VA9;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/VA9;->A00:LX/Snw;

    invoke-static {v0}, LX/Snw;->A00(LX/Snw;)LX/UUh;

    move-result-object v1

    iget-boolean v5, p0, LX/VA9;->A01:Z

    iget-object v0, v1, LX/UUh;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, LX/Sp9;->A03:LX/Sp9;

    const/4 v2, 0x2

    invoke-static/range {v0 .. v5}, LX/UUh;->A01(LX/Sp9;LX/UUh;IJZ)V

    :cond_0
    return-void
.end method
