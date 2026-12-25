.class public final LX/7IU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dk;
.implements LX/0dl;


# instance fields
.field public A00:LX/0D1;

.field public A01:LX/0D1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0D1;->A01:LX/0D1;

    iput-object v0, p0, LX/7IU;->A00:LX/0D1;

    iput-object v0, p0, LX/7IU;->A01:LX/0D1;

    return-void
.end method


# virtual methods
.method public FHy(LX/0D1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/7IU;->A00:LX/0D1;

    sget-object v2, LX/0D1;->A01:LX/0D1;

    if-ne p1, v2, :cond_0

    iget-object v1, p0, LX/7IU;->A01:LX/0D1;

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, LX/2vZ;->A00:Z

    return-void
.end method

.method public Fjl(LX/0D1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/7IU;->A01:LX/0D1;

    iget-object v0, p0, LX/7IU;->A00:LX/0D1;

    sget-object v1, LX/0D1;->A01:LX/0D1;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    sput-boolean v0, LX/2vZ;->A00:Z

    return-void
.end method
