.class public final LX/Z0H;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/Z0H;->$t:I

    iput-object p1, p0, LX/Z0H;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Z0H;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Z0H;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget v0, p0, LX/Z0H;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yq7;->A00:Z

    return-void

    :cond_0
    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yq7;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/Z0H;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v1
.end method
