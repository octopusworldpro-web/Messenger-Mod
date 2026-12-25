.class public final LX/3UM;
.super LX/29m;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _anchorType:LX/29f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public _referencedType:LX/29f;


# direct methods
.method public constructor <init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LX/3Fc;-><init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V

    iput-object p2, p0, LX/3UM;->_referencedType:LX/29f;

    if-nez p3, :cond_0

    move-object p3, p0

    :cond_0
    iput-object p3, p0, LX/3UM;->_anchorType:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A03(LX/29f;LX/29f;)LX/3UM;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/3Fc;

    if-eqz v0, :cond_0

    check-cast p0, LX/3Fc;

    new-instance v1, LX/3UM;

    invoke-direct {v1, p0}, LX/3Fc;-><init>(LX/3Fc;)V

    iput-object p1, v1, LX/3UM;->_referencedType:LX/29f;

    iput-object v1, v1, LX/3UM;->_anchorType:LX/29f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Cannot upgrade from an instance of "

    invoke-static {v0, p0}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0B()LX/fbH;
    .locals 1

    iget-object v0, p0, LX/3UM;->_referencedType:LX/29f;

    return-object v0
.end method

.method public A0C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0D()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3UM;->_referencedType:LX/29f;

    return-object v0
.end method

.method public A0F()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3UM;->_referencedType:LX/29f;

    return-object v0
.end method

.method public A0L(LX/29f;LX/29h;Ljava/lang/Class;[LX/29f;)LX/29f;
    .locals 10

    iget-object v4, p0, LX/3Fc;->_bindings:LX/29h;

    iget-object v2, p0, LX/3UM;->_referencedType:LX/29f;

    iget-object v3, p0, LX/3UM;->_anchorType:LX/29f;

    iget-object v6, p0, LX/29f;->_valueHandler:Ljava/lang/Object;

    iget-object v7, p0, LX/29f;->_typeHandler:Ljava/lang/Object;

    iget-boolean v9, p0, LX/29f;->_asStatic:Z

    new-instance v0, LX/3UM;

    move-object v1, p1

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v9}, LX/3UM;-><init>(LX/29f;LX/29f;LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;Z)V

    return-object v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v2, v3}, LX/19w;->A1T(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/3UM;->_referencedType:LX/29f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3UM;->_referencedType:LX/29f;

    invoke-static {v3, v0}, LX/29f;->A02(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/3UM;

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3UM;->_referencedType:LX/29f;

    iget-object v0, p1, LX/3UM;->_referencedType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[reference type, class "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/3UM;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3UM;->_referencedType:LX/29f;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ">]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
