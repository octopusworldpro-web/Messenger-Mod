.class public final LX/2g7;
.super LX/cI4;
.source ""


# instance fields
.field public final synthetic A00:LX/4KC;


# direct methods
.method public constructor <init>(LX/4KC;)V
    .locals 0

    iput-object p1, p0, LX/2g7;->A00:LX/4KC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EUL(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FYT(IILjava/lang/String;Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/2gd;->A00()LX/2gd;

    move-result-object v1

    iput-object p3, v1, LX/2gd;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/2gd;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/2g7;->A00:LX/4KC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/4KC;->F9e(LX/2gd;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "Unknown remove reason: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
