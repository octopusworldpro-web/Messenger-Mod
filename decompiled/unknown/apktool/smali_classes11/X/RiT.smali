.class public final LX/RiT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroNativeTemplateDialogController$ExclusiveDialogListener"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/Sao;

.field public final A03:Ljava/lang/Object;

.field public final synthetic A04:LX/RXY;


# direct methods
.method public constructor <init>(LX/Sao;LX/RXY;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/RiT;->A04:LX/RXY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RiT;->A02:LX/Sao;

    iput-object p3, p0, LX/RiT;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B7V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RiT;->A02:LX/Sao;

    invoke-interface {v0}, LX/Sao;->B7V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LX/RiT;->A00:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/RiT;->A04:LX/RXY;

    iget-object v0, v4, LX/RXY;->A08:Ljava/lang/Object;

    iget-object v3, p0, LX/RiT;->A03:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/RiT;->A02:LX/Sao;

    invoke-interface {v0, p1}, LX/Sao;->EyB(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iput-object v2, v4, LX/RXY;->A08:Ljava/lang/Object;

    :cond_0
    throw v1

    :goto_0
    iget-object v0, v4, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    iput-object v2, v4, LX/RXY;->A08:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LX/RiT;->A00:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/RiT;->A04:LX/RXY;

    iget-object v0, v4, LX/RXY;->A08:Ljava/lang/Object;

    iget-object v3, p0, LX/RiT;->A03:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/RiT;->A02:LX/Sao;

    invoke-interface {v0, p1}, LX/Sao;->F2H(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iput-object v2, v4, LX/RXY;->A08:Ljava/lang/Object;

    :cond_0
    throw v1

    :goto_0
    iget-object v0, v4, LX/RXY;->A08:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    iput-object v2, v4, LX/RXY;->A08:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, LX/RiT;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RiT;->A04:LX/RXY;

    iget-object v1, v0, LX/RXY;->A08:Ljava/lang/Object;

    iget-object v0, p0, LX/RiT;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RiT;->A02:LX/Sao;

    invoke-interface {v0, p1, p2}, LX/Sao;->F6B(LX/NoA;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/RiT;->A01:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, LX/RiT;->A01:Z

    return v1

    :cond_0
    const/4 v1, 0x1

    return v1
.end method

.method public G9I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
