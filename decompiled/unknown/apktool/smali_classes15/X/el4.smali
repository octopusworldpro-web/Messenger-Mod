.class public final LX/el4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dqG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/dqG;Ljava/lang/String;IZ)V
    .locals 0

    iput p3, p0, LX/el4;->A00:I

    iput-object p1, p0, LX/el4;->A01:LX/dqG;

    iput-object p2, p0, LX/el4;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/el4;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v4, p0, LX/el4;->A00:I

    const/4 v0, 0x2

    if-ge v4, v0, :cond_0

    iget-object v3, p0, LX/el4;->A01:LX/dqG;

    iget-object v2, p0, LX/el4;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/el4;->A03:Z

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v2, v0, v1}, LX/dqG;->A00(LX/dqG;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
