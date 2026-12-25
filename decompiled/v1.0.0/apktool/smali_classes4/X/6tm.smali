.class public final LX/6tm;
.super LX/7k4;
.source ""


# instance fields
.field public A00:Lcom/facebook/stickers/model/Sticker;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, LX/Pls;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/Pls;->A0F:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/5nc;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p1, LX/7Xp;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/7k4;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/5nc;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/6tm;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/5nc;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/6tm;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, p0, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, p1, LX/5nc;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/6tm;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/5nc;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/6tm;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/5nc;

    invoke-direct {v0, p0}, LX/5nc;-><init>(LX/6tm;)V

    return-object v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/6tm;->A03:Ljava/lang/String;

    return-void
.end method
