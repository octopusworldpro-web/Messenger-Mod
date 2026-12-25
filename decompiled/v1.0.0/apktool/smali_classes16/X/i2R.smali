.class public abstract LX/i2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ine;


# instance fields
.field public final _baseType:LX/29f;

.field public final _typeFactory:LX/29e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/i2R;-><init>(LX/29f;LX/29e;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/29f;LX/29e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i2R;->_baseType:LX/29f;

    iput-object p2, p0, LX/i2R;->_typeFactory:LX/29e;

    return-void
.end method

.method public static A01(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
