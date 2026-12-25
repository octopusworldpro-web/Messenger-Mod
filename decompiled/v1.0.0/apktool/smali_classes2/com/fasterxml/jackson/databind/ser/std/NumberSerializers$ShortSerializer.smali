.class public Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v2, Ljava/lang/Short;

    sget-object v1, LX/2BO;->A05:LX/2BO;

    const-string/jumbo v0, "integer"

    invoke-direct {p0, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v0}, LX/fbR;->A15(S)V

    return-void
.end method
