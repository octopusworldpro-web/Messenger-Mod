.class public final LX/6bN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jj;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0jj;

    iput-object v0, p0, LX/6bN;->A00:LX/0jj;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/6bO;->A01:LX/6bO;

    if-nez v1, :cond_0

    new-instance v1, LX/6bO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0xc21c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bN;

    iput-object v0, v1, LX/6bO;->A00:LX/6bN;

    sput-object v1, LX/6bO;->A01:LX/6bO;

    :cond_0
    iget-object v0, v1, LX/6bO;->A00:LX/6bN;

    invoke-virtual {v0, p0}, LX/6bN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/6bN;->A00:LX/0jj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.intent.action.%s.%s"

    invoke-static {v0, v1, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
