.class public final LX/h8a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/gl0;

.field public final A02:LX/gWD;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/gl0;LX/gWD;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;I)V
    .locals 2

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/h8a;->A00:I

    iput-object p4, p0, LX/h8a;->A04:Ljava/util/List;

    iput-object p3, p0, LX/h8a;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/h8a;->A01:LX/gl0;

    iput-object p2, p0, LX/h8a;->A02:LX/gWD;

    iput-object p5, p0, LX/h8a;->A05:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v1, "Rule "

    const-string v0, " has no condition"

    invoke-static {v1, v0, p6}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
