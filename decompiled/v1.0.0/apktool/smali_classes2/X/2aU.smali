.class public final LX/2aU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2aS;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/lang/Object;

.field public final A07:[LX/4gE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2aS;Ljava/lang/Object;[LX/4gE;I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2aU;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/2aU;->A06:Ljava/lang/Object;

    iput p5, p0, LX/2aU;->A04:I

    iput-object p4, p0, LX/2aU;->A07:[LX/4gE;

    iput-object p2, p0, LX/2aU;->A00:LX/2aS;

    return-void
.end method


# virtual methods
.method public final A00()LX/2aS;
    .locals 1

    iget-object v0, p0, LX/2aU;->A00:LX/2aS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x56

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
