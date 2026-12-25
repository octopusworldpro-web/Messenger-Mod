.class public final LX/gMz;
.super LX/gIx;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p2, p0, LX/gIx;->_targetType:Ljava/lang/Class;

    iput-object p3, p0, LX/gMz;->_value:Ljava/lang/Object;

    return-void
.end method
