.class public final LX/2B9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:[LX/2BC;

.field public static final A01:[LX/2BB;

.field public static final A02:[LX/2BA;

.field public static final A03:[LX/iir;

.field public static final A04:[LX/2BD;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _abstractTypeResolvers:[LX/2BC;

.field public final _additionalDeserializers:[LX/2BA;

.field public final _additionalKeyDeserializers:[LX/iir;

.field public final _modifiers:[LX/2BB;

.field public final _valueInstantiators:[LX/2BD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2BA;

    sput-object v0, LX/2B9;->A02:[LX/2BA;

    new-array v0, v1, [LX/2BB;

    sput-object v0, LX/2B9;->A01:[LX/2BB;

    new-array v0, v1, [LX/2BC;

    sput-object v0, LX/2B9;->A00:[LX/2BC;

    new-array v0, v1, [LX/2BD;

    sput-object v0, LX/2B9;->A04:[LX/2BD;

    new-instance v0, LX/2BE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/iir;

    move-result-object v0

    sput-object v0, LX/2B9;->A03:[LX/iir;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/2B9;-><init>([LX/2BC;[LX/2BB;[LX/2BA;[LX/iir;[LX/2BD;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>([LX/2BC;[LX/2BB;[LX/2BA;[LX/iir;[LX/2BD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    sget-object p3, LX/2B9;->A02:[LX/2BA;

    :cond_0
    iput-object p3, p0, LX/2B9;->_additionalDeserializers:[LX/2BA;

    if-nez p4, :cond_1

    sget-object p4, LX/2B9;->A03:[LX/iir;

    :cond_1
    iput-object p4, p0, LX/2B9;->_additionalKeyDeserializers:[LX/iir;

    if-nez p2, :cond_2

    sget-object p2, LX/2B9;->A01:[LX/2BB;

    :cond_2
    iput-object p2, p0, LX/2B9;->_modifiers:[LX/2BB;

    if-nez p1, :cond_3

    sget-object p1, LX/2B9;->A00:[LX/2BC;

    :cond_3
    iput-object p1, p0, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    if-nez p5, :cond_4

    sget-object p5, LX/2B9;->A04:[LX/2BD;

    :cond_4
    iput-object p5, p0, LX/2B9;->_valueInstantiators:[LX/2BD;

    return-void
.end method
