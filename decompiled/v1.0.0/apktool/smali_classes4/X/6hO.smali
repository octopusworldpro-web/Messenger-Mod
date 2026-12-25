.class public final LX/6hO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VitoImageLogger$onImageVisibilityUpdated$1"


# instance fields
.field public final synthetic A00:LX/6hM;

.field public final synthetic A01:LX/6hK;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/6hM;LX/6hK;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/6hO;->A01:LX/6hK;

    iput-object p1, p0, LX/6hO;->A00:LX/6hM;

    iput-object p3, p0, LX/6hO;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/6hO;->A01:LX/6hK;

    iget-object v1, p0, LX/6hO;->A00:LX/6hM;

    iget-object v0, p0, LX/6hO;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/6hK;->A03(LX/6hM;LX/6hK;Ljava/lang/Integer;)V

    return-void
.end method
