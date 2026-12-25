.class public LX/52R;
.super LX/fba;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _valueType:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/52R;->_valueType:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public A09()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/52R;->_valueType:Ljava/lang/Class;

    return-object v0
.end method
