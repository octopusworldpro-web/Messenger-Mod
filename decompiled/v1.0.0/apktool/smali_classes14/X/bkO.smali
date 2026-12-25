.class public final LX/bkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipickerGalleryPluginComponentSpec$sendSelectedAttachments$1$1$1"


# instance fields
.field public final synthetic A00:LX/3E7;

.field public final synthetic A01:LX/6vT;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/6vT;Lcom/google/common/collect/ImmutableList;ZZ)V
    .locals 0

    iput-object p3, p0, LX/bkO;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/bkO;->A00:LX/3E7;

    iput-boolean p4, p0, LX/bkO;->A03:Z

    iput-object p2, p0, LX/bkO;->A01:LX/6vT;

    iput-boolean p5, p0, LX/bkO;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bkO;->A00:LX/3E7;

    iget-boolean v3, p0, LX/bkO;->A03:Z

    iget-object v2, p0, LX/bkO;->A01:LX/6vT;

    iget-boolean v1, p0, LX/bkO;->A04:Z

    iget-object v0, p0, LX/bkO;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v2, v0, v3, v1}, LX/YrS;->A0S(LX/3E7;LX/6vT;Lcom/google/common/collect/ImmutableList;ZZ)V

    return-void
.end method
