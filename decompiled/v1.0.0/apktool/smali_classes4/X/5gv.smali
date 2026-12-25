.class public final LX/5gv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# static fields
.field public static final A00:LX/5gv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5gv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5gv;->A00:LX/5gv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->CGc(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/Pls;-><init>()V

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
