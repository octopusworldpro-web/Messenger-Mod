.class public final LX/Ouw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fp;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/7sf;Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/7sf;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/Ouw;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/7sf;->A02:Z

    iput-boolean v0, p0, LX/Ouw;->A05:Z

    iget-boolean v0, p1, LX/7sf;->A03:Z

    iput-boolean v0, p0, LX/Ouw;->A06:Z

    iget-object v0, p1, LX/7sf;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/Ouw;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A01:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/Ouw;->A03:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A00:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/Ouw;->A00:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationErrorInfo;->A02:Z

    :goto_1
    iput-boolean v0, p0, LX/Ouw;->A04:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public BJ8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ouw;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Bqb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ouw;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public DOp()Z
    .locals 1

    iget-boolean v0, p0, LX/Ouw;->A05:Z

    return v0
.end method

.method public DOr()Z
    .locals 1

    iget-boolean v0, p0, LX/Ouw;->A06:Z

    return v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ouw;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public EZm()Z
    .locals 1

    iget-boolean v0, p0, LX/Ouw;->A04:Z

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ouw;->A02:Ljava/lang/String;

    return-object v0
.end method
