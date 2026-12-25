.class public final LX/gMj;
.super LX/fbb;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _byEnumNamingResolver:LX/i9q;

.field public volatile _byIndexResolver:LX/i9q;

.field public final _byNameResolver:LX/i9q;

.field public volatile _byToStringResolver:LX/i9q;

.field public final _enumDefaultValue:Ljava/lang/Enum;

.field public final _factory:LX/gN6;


# direct methods
.method public constructor <init>(LX/gN6;LX/i9q;LX/i9q;LX/i9q;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p2, LX/i9q;->_enumClass:Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-direct {p0, v2, v1, v0}, LX/fbb;-><init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V

    iput-object p2, p0, LX/gMj;->_byNameResolver:LX/i9q;

    iput-object p1, p0, LX/gMj;->_factory:LX/gN6;

    iget-object v0, p2, LX/i9q;->_defaultValue:Ljava/lang/Enum;

    iput-object v0, p0, LX/gMj;->_enumDefaultValue:Ljava/lang/Enum;

    iput-object v2, p0, LX/gMj;->_byEnumNamingResolver:LX/i9q;

    iput-object p3, p0, LX/gMj;->_byToStringResolver:LX/i9q;

    iput-object p4, p0, LX/gMj;->_byIndexResolver:LX/i9q;

    return-void
.end method
