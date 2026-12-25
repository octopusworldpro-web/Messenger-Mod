.class public final LX/61E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cu;


# instance fields
.field public final synthetic A00:LX/1xz;

.field public final synthetic A01:LX/4Pn;


# direct methods
.method public constructor <init>(LX/1xz;LX/4Pn;)V
    .locals 0

    iput-object p1, p0, LX/61E;->A00:LX/1xz;

    iput-object p2, p0, LX/61E;->A01:LX/4Pn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1S(LX/4Po;)V
    .locals 2

    iget-object v0, p0, LX/61E;->A00:LX/1xz;

    iget-object v1, v0, LX/1xz;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/61E;->A01:LX/4Pn;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
