.class public final LX/3UL;
.super LX/29m;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _iteratedType:LX/29f;


# direct methods
.method public constructor <init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    iput-object p2, p0, LX/3UL;->_iteratedType:LX/29f;

    return-void
.end method


# virtual methods
.method public A0D()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3UL;->_iteratedType:LX/29f;

    return-object v0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 9

    iget-object v3, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v2, p0, LX/3UL;->_iteratedType:LX/29f;

    iget-object v5, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v6, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v8, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UL;

    move-object v1, p1

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v8}, LX/3UL;-><init>(LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v2, v3}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/3UL;->_iteratedType:LX/29f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3UL;->_iteratedType:LX/29f;

    invoke-static {v3, v0}, LX/29f;->A02(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
