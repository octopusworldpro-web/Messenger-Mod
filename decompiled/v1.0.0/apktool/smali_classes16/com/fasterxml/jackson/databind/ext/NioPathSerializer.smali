.class public Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/nio/file/Path;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, Ljava/nio/file/Path;

    const-class v0, Ljava/nio/file/Path;

    invoke-static {p1, p3, v0, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A07(LX/fbR;LX/4yT;Ljava/lang/Class;Ljava/lang/Object;)LX/h8h;

    move-result-object v1

    invoke-interface {p4}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    invoke-virtual {p3, p1, v1}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method
