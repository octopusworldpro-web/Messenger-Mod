.class public final LX/8RH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8RH;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/8RH;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/8RH;->A02:Z

    return-void
.end method


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 1

    new-instance v0, LX/8Uv;

    invoke-direct {v0, p1, p2, p0, p3}, LX/8Uv;-><init>(LX/8Qd;LX/8Q2;LX/8RH;LX/AuF;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "ShapeGroup{name=\'"

    iget-object v3, p0, LX/8RH;->A00:Ljava/lang/String;

    const-string v2, "\' Shapes: "

    iget-object v0, p0, LX/8RH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
