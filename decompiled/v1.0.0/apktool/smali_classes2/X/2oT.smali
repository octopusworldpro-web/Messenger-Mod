.class public final LX/2oT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/29f;

.field public final A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final A02:LX/2oT;

.field public final A03:Ljava/lang/Class;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2oT;LX/2oX;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2oT;->A02:LX/2oT;

    iput-object p1, p0, LX/2oT;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-boolean v0, p3, LX/2oX;->A02:Z

    iput-boolean v0, p0, LX/2oT;->A04:Z

    iget-object v0, p3, LX/2oX;->A01:Ljava/lang/Class;

    iput-object v0, p0, LX/2oT;->A03:Ljava/lang/Class;

    iget-object v0, p3, LX/2oX;->A00:LX/29f;

    iput-object v0, p0, LX/2oT;->A00:LX/29f;

    return-void
.end method
