.class public final LX/P3v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TileImageDisplay$clear$1"


# instance fields
.field public final synthetic A00:LX/OWR;


# direct methods
.method public constructor <init>(LX/OWR;)V
    .locals 0

    iput-object p1, p0, LX/P3v;->A00:LX/OWR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P3v;->A00:LX/OWR;

    iget-object v1, v0, LX/OWR;->A00:LX/hcO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hcO;->A06:Z

    invoke-static {v1}, LX/hcO;->A04(LX/hcO;)V

    :cond_0
    return-void
.end method
