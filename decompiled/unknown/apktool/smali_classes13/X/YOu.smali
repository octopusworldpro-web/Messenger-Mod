.class public final LX/YOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksShow$buildRenderThread$1$2"


# instance fields
.field public final synthetic A00:LX/kmd;

.field public final synthetic A01:LX/Xz8;

.field public final synthetic A02:LX/XKO;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/kmd;LX/Xz8;LX/XKO;Z)V
    .locals 0

    iput-object p2, p0, LX/YOu;->A01:LX/Xz8;

    iput-object p1, p0, LX/YOu;->A00:LX/kmd;

    iput-object p3, p0, LX/YOu;->A02:LX/XKO;

    iput-boolean p4, p0, LX/YOu;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YOu;->A01:LX/Xz8;

    iget-object v2, p0, LX/YOu;->A00:LX/kmd;

    iget-object v1, p0, LX/YOu;->A02:LX/XKO;

    iget-boolean v0, p0, LX/YOu;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/Xz8;->A07(LX/kmd;LX/Xz8;LX/XKO;Z)V

    return-void
.end method
