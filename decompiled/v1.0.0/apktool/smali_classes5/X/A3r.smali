.class public final LX/A3r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$RenderCompleteRunnable"


# instance fields
.field public final A00:J

.field public final A01:LX/3E7;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/3E7;Ljava/lang/Integer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A3r;->A01:LX/3E7;

    iput-object p2, p0, LX/A3r;->A02:Ljava/lang/Integer;

    iput-wide p3, p0, LX/A3r;->A00:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/A3r;->A01:LX/3E7;

    iget-object v3, p0, LX/A3r;->A02:Ljava/lang/Integer;

    iget-wide v1, p0, LX/A3r;->A00:J

    sget v0, LX/1Z3;->A1f:I

    invoke-static {}, LX/1Wu;->A00()V

    new-instance v0, LX/1YA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/1YA;->A01:Ljava/lang/Integer;

    iput-wide v1, v0, LX/1YA;->A00:J

    invoke-virtual {v4, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
