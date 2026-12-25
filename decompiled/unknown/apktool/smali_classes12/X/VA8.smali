.class public final LX/VA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerLoaderController$forceLoad$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Snw;


# direct methods
.method public constructor <init>(LX/Snw;J)V
    .locals 0

    iput-object p1, p0, LX/VA8;->A01:LX/Snw;

    iput-wide p2, p0, LX/VA8;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/VA8;->A01:LX/Snw;

    invoke-static {v0}, LX/Snw;->A00(LX/Snw;)LX/UUh;

    move-result-object v1

    iget-wide v3, p0, LX/VA8;->A00:J

    const/4 v5, 0x1

    sget-object v0, LX/Sp9;->A03:LX/Sp9;

    const/4 v2, 0x2

    invoke-static/range {v0 .. v5}, LX/UUh;->A01(LX/Sp9;LX/UUh;IJZ)V

    return-void
.end method
