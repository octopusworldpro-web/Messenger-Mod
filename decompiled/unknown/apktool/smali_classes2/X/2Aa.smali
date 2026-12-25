.class public final LX/2Aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4CS;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2Aa;

.field public static final A01:LX/2Aa;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _creatorMinLevel:LX/2Ab;

.field public final _fieldMinLevel:LX/2Ab;

.field public final _getterMinLevel:LX/2Ab;

.field public final _isGetterMinLevel:LX/2Ab;

.field public final _setterMinLevel:LX/2Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/2Ab;->A04:LX/2Ab;

    sget-object v3, LX/2Ab;->A01:LX/2Ab;

    new-instance v0, LX/2Aa;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    sput-object v0, LX/2Aa;->A01:LX/2Aa;

    new-instance v0, LX/2Aa;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/2Aa;-><init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V

    sput-object v0, LX/2Aa;->A00:LX/2Aa;

    return-void
.end method

.method public constructor <init>(LX/2Ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iput-object p1, p0, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iput-object p1, p0, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iput-object p1, p0, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    iput-object p1, p0, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    return-void
.end method

.method public constructor <init>(LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;LX/2Ab;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/2Aa;->_getterMinLevel:LX/2Ab;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/2Aa;->_setterMinLevel:LX/2Ab;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/2Aa;->_getterMinLevel:LX/2Ab;

    iget-object v3, p0, LX/2Aa;->_isGetterMinLevel:LX/2Ab;

    iget-object v2, p0, LX/2Aa;->_setterMinLevel:LX/2Ab;

    iget-object v1, p0, LX/2Aa;->_creatorMinLevel:LX/2Ab;

    iget-object v0, p0, LX/2Aa;->_fieldMinLevel:LX/2Ab;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Visibility: getter=%s,isGetter=%s,setter=%s,creator=%s,field=%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
