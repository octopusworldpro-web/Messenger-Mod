.class public final LX/2ni;
.super LX/3UB;
.source ""


# static fields
.field public static final A00:LX/2ni;

.field public static final A01:LX/2ni;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final _value:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/2ni;

    invoke-direct {v0, v1}, LX/2ni;-><init>(Z)V

    sput-object v0, LX/2ni;->A01:LX/2ni;

    const/4 v1, 0x0

    new-instance v0, LX/2ni;

    invoke-direct {v0, v1}, LX/2ni;-><init>(Z)V

    sput-object v0, LX/2ni;->A00:LX/2ni;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2ni;->_value:Z

    return-void
.end method

.method public static A02(Z)LX/2ni;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/2ni;->A01:LX/2ni;

    return-object p0

    :cond_0
    sget-object p0, LX/2ni;->A00:LX/2ni;

    return-object p0
.end method


# virtual methods
.method public final GFL(LX/fbR;LX/3Fg;)V
    .locals 1

    iget-boolean v0, p0, LX/2ni;->_value:Z

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/2ni;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/2ni;->_value:Z

    check-cast p1, LX/2ni;

    iget-boolean v0, p1, LX/2ni;->_value:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/2ni;->_value:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/2ni;->_value:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/2ni;->A01:LX/2ni;

    return-object v0

    :cond_0
    sget-object v0, LX/2ni;->A00:LX/2ni;

    return-object v0
.end method
