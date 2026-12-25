.class public abstract LX/3Fc;
.super LX/29f;
.source ""

# interfaces
.implements LX/4Hz;


# static fields
.field public static final A00:LX/29h;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _bindings:LX/29h;

.field public final _superClass:LX/29f;

.field public final _superInterfaces:[LX/29f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/29h;->A00:LX/29h;

    sput-object v0, LX/3Fc;->A00:LX/29h;

    return-void
.end method

.method public constructor <init>(LX/29f;LX/29h;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/29f;IZ)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    move-object v1, p3

    .line 268435458
    move-object v2, p4

    .line 268435459
    move-object v3, p5

    .line 268435460
    move v4, p7

    .line 268435461
    move v5, p8

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/29f;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    if-nez p2, :cond_0

    .line 268435466
    .line 268435467
    sget-object p2, LX/3Fc;->A00:LX/29h;

    .line 268435468
    .line 268435469
    :cond_0
    iput-object p2, p0, LX/3Fc;->_bindings:LX/29h;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/3Fc;->_superClass:LX/29f;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/3Fc;)V
    .locals 1

    invoke-direct {p0, p1}, LX/29f;-><init>(LX/29f;)V

    iget-object v0, p1, LX/3Fc;->_superClass:LX/29f;

    iput-object v0, p0, LX/3Fc;->_superClass:LX/29f;

    iget-object v0, p1, LX/3Fc;->_superInterfaces:[LX/29f;

    iput-object v0, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    iget-object v0, p1, LX/3Fc;->_bindings:LX/29h;

    iput-object v0, p0, LX/3Fc;->_bindings:LX/29h;

    return-void
.end method

.method public static A06(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x5a

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x42

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x53

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const/16 v0, 0x43

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x49

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const/16 v0, 0x4a

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const/16 v0, 0x46

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    const/16 v0, 0x44

    goto :goto_0

    :cond_8
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_c

    const/16 v0, 0x56

    goto :goto_0

    :cond_9
    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_a

    const/16 v1, 0x2f

    :cond_a
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_0

    const/16 v0, 0x3b

    goto :goto_0

    :cond_c
    const-string v1, "Unrecognized primitive type: "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0G()LX/29f;
    .locals 1

    iget-object v0, p0, LX/3Fc;->_superClass:LX/29f;

    return-object v0
.end method

.method public A0I(I)LX/29f;
    .locals 2

    iget-object v0, p0, LX/3Fc;->_bindings:LX/29h;

    if-ltz p1, :cond_1

    iget-object v1, v0, LX/29h;->_types:[LX/29f;

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object v0, v1, p1

    if-nez v0, :cond_0

    sget-object v0, LX/29e;->A05:LX/29m;

    return-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M(Ljava/lang/Class;)LX/29f;
    .locals 3

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/3Fc;->_superInterfaces:[LX/29f;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/3Fc;->_superClass:LX/29f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public A0R()LX/29h;
    .locals 1

    iget-object v0, p0, LX/3Fc;->_bindings:LX/29h;

    return-object v0
.end method

.method public A0h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GFL(LX/fbR;LX/3Fg;)V
    .locals 1

    invoke-virtual {p0}, LX/3Fc;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method

.method public GFR(LX/fbR;LX/3Fg;LX/4yT;)V
    .locals 3

    sget-object v2, LX/1dv;->A0C:LX/1dv;

    const/4 v1, 0x0

    new-instance v0, LX/h8h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/h8h;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/h8h;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/h8h;->A00:LX/1dv;

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    invoke-virtual {p0, p1, p2}, LX/3Fc;->GFL(LX/fbR;LX/3Fg;)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method
