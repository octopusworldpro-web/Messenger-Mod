.class public Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v2, Ljava/lang/Number;

    sget-object v1, LX/2BO;->A05:LX/2BO;

    const-string/jumbo v0, "integer"

    invoke-direct {p0, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    return-void
.end method
