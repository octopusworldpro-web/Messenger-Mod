.class public final LX/i9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/i9p;

.field public static final A02:LX/i9p;

.field public static final A03:LX/i9p;

.field public static final serialVersionUID:J = -0x1L


# instance fields
.field public final transient A00:LX/gj5;

.field public _contentNulls:LX/2AZ;

.field public final _defaultValue:Ljava/lang/String;

.field public final _description:Ljava/lang/String;

.field public final _index:Ljava/lang/Integer;

.field public final _required:Ljava/lang/Boolean;

.field public _valueNulls:LX/2AZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/i9p;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, LX/i9p;-><init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/i9p;->A02:LX/i9p;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/i9p;

    invoke-direct/range {v0 .. v7}, LX/i9p;-><init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/i9p;->A01:LX/i9p;

    new-instance v0, LX/i9p;

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, LX/i9p;-><init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/i9p;->A03:LX/i9p;

    return-void
.end method

.method public constructor <init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/i9p;->_required:Ljava/lang/Boolean;

    iput-object p6, p0, LX/i9p;->_description:Ljava/lang/String;

    iput-object p5, p0, LX/i9p;->_index:Ljava/lang/Integer;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p7, 0x0

    :cond_1
    iput-object p7, p0, LX/i9p;->_defaultValue:Ljava/lang/String;

    iput-object p3, p0, LX/i9p;->A00:LX/gj5;

    iput-object p1, p0, LX/i9p;->_valueNulls:LX/2AZ;

    iput-object p2, p0, LX/i9p;->_contentNulls:LX/2AZ;

    return-void
.end method

.method public static A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/i9p;
    .locals 4

    if-nez p2, :cond_2

    if-nez p1, :cond_2

    if-nez p3, :cond_2

    if-nez p0, :cond_0

    sget-object v0, LX/i9p;->A03:LX/i9p;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/i9p;->A02:LX/i9p;

    return-object v0

    :cond_1
    sget-object v0, LX/i9p;->A01:LX/i9p;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/i9p;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/i9p;-><init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public A01(LX/2AZ;LX/2AZ;)LX/i9p;
    .locals 8

    iget-object v4, p0, LX/i9p;->_required:Ljava/lang/Boolean;

    iget-object v6, p0, LX/i9p;->_description:Ljava/lang/String;

    iget-object v5, p0, LX/i9p;->_index:Ljava/lang/Integer;

    iget-object v7, p0, LX/i9p;->_defaultValue:Ljava/lang/String;

    iget-object v3, p0, LX/i9p;->A00:LX/gj5;

    new-instance v0, LX/i9p;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LX/i9p;-><init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public A02(LX/gj5;)LX/i9p;
    .locals 8

    iget-object v4, p0, LX/i9p;->_required:Ljava/lang/Boolean;

    iget-object v6, p0, LX/i9p;->_description:Ljava/lang/String;

    iget-object v5, p0, LX/i9p;->_index:Ljava/lang/Integer;

    iget-object v7, p0, LX/i9p;->_defaultValue:Ljava/lang/String;

    iget-object v1, p0, LX/i9p;->_valueNulls:LX/2AZ;

    iget-object v2, p0, LX/i9p;->_contentNulls:LX/2AZ;

    new-instance v0, LX/i9p;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, LX/i9p;-><init>(LX/2AZ;LX/2AZ;LX/gj5;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/i9p;->_description:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/i9p;->_index:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/i9p;->_defaultValue:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/i9p;->A00:LX/gj5;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/i9p;->_valueNulls:LX/2AZ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/i9p;->_contentNulls:LX/2AZ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/i9p;->_required:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, LX/i9p;->A03:LX/i9p;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/i9p;->A02:LX/i9p;

    return-object v0

    :cond_1
    sget-object v0, LX/i9p;->A01:LX/i9p;

    return-object v0

    :cond_2
    return-object p0
.end method
