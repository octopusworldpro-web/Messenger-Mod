.class public final LX/hpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/layout/WindowInsetsRulers;


# instance fields
.field public final A00:LX/ipv;

.field public final A01:LX/ipv;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hpp;->A02:Ljava/lang/String;

    new-instance v0, LX/hpe;

    invoke-direct {v0, p1}, LX/hpe;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/hpp;->A00:LX/ipv;

    const-string v0, " maximum"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/hpe;

    invoke-direct {v0, v1}, LX/hpe;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/hpp;->A01:LX/ipv;

    return-void
.end method


# virtual methods
.method public Bd1()LX/ipv;
    .locals 1

    iget-object v0, p0, LX/hpp;->A00:LX/ipv;

    return-object v0
.end method

.method public CRj()LX/ipv;
    .locals 1

    iget-object v0, p0, LX/hpp;->A01:LX/ipv;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hpp;->A02:Ljava/lang/String;

    return-object v0
.end method
