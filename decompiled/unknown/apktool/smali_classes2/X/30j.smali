.class public final LX/30j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sY;


# direct methods
.method public constructor <init>(LX/0sY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30j;->A00:LX/0sY;

    return-void
.end method


# virtual methods
.method public final A00()LX/4RC;
    .locals 3

    iget-object v2, p0, LX/30j;->A00:LX/0sY;

    sget-object v0, LX/4RC;->A01:LX/4RC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/3DH;

    invoke-direct {v1, v2, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4RC;

    invoke-direct {v0, v1}, LX/4RC;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/4RC;->A01:LX/4RC;

    :cond_0
    return-object v0
.end method

.method public final A01()LX/4RC;
    .locals 3

    iget-object v2, p0, LX/30j;->A00:LX/0sY;

    sget-object v0, LX/4RC;->A02:LX/4RC;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/3DH;

    invoke-direct {v1, v2, v0}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/4RC;

    invoke-direct {v0, v1}, LX/4RC;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/4RC;->A02:LX/4RC;

    :cond_0
    return-object v0
.end method
