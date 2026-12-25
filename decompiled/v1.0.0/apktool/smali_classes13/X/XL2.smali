.class public final LX/XL2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/XNp;

.field public A03:LX/XP2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/XL2;->A03:LX/XP2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XL2;->A02:LX/XNp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNp;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XL2;->A02:LX/XNp;

    iput-object v0, p0, LX/XL2;->A03:LX/XP2;

    invoke-virtual {v1}, LX/XP2;->A00()V

    :cond_1
    return-void
.end method
