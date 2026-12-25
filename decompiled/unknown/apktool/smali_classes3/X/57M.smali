.class public final LX/57M;
.super LX/52S;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final _value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, LX/52R;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LX/57M;->_value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0A(LX/fbG;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/57M;->_value:Ljava/lang/Object;

    return-object v0
.end method
