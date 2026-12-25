.class public final LX/AB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIz;
.implements LX/BP0;
.implements LX/fHT;


# instance fields
.field public A00:LX/BP0;

.field public A01:LX/fHT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBA(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, LX/fHT;

    iput-object p2, p0, LX/AB0;->A01:LX/fHT;

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/BP0;

    iput-object p2, p0, LX/AB0;->A00:LX/BP0;

    return-void
.end method

.method public Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V
    .locals 7

    iget-object v0, p0, LX/AB0;->A00:LX/BP0;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/BP0;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    :cond_0
    return-void
.end method
