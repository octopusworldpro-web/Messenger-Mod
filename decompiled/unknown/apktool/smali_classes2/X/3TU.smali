.class public final LX/3TU;
.super LX/4oo;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _inputType:LX/1dv;

.field public final _targetType:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/fbA;LX/1dv;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, LX/fbA;->A1I()LX/4az;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/4oW;->_location:LX/4az;

    iput-object p1, p0, LX/4oo;->A00:LX/fbA;

    iput-object p2, p0, LX/3TU;->_inputType:LX/1dv;

    iput-object p3, p0, LX/3TU;->_targetType:Ljava/lang/Class;

    return-void
.end method
