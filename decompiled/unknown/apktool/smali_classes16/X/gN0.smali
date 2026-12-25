.class public final LX/gN0;
.super LX/gIx;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _baseType:LX/29f;

.field public final _typeId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fbA;LX/29f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p3}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    iput-object v1, p0, LX/gIx;->_targetType:Ljava/lang/Class;

    iput-object p2, p0, LX/gN0;->_baseType:LX/29f;

    iput-object p4, p0, LX/gN0;->_typeId:Ljava/lang/String;

    return-void
.end method
