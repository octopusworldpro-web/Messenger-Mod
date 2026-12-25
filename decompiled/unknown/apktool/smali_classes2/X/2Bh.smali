.class public final LX/2Bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:[LX/2Bj;

.field public static final A01:[LX/2Bi;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _additionalKeySerializers:[LX/2Bi;

.field public final _additionalSerializers:[LX/2Bi;

.field public final _modifiers:[LX/2Bj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/2Bi;

    sput-object v0, LX/2Bh;->A01:[LX/2Bi;

    new-array v0, v1, [LX/2Bj;

    sput-object v0, LX/2Bh;->A00:[LX/2Bj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/2Bh;-><init>([LX/2Bj;[LX/2Bi;[LX/2Bi;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>([LX/2Bj;[LX/2Bi;[LX/2Bi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    sget-object p2, LX/2Bh;->A01:[LX/2Bi;

    :cond_0
    iput-object p2, p0, LX/2Bh;->_additionalSerializers:[LX/2Bi;

    if-nez p3, :cond_1

    sget-object p3, LX/2Bh;->A01:[LX/2Bi;

    :cond_1
    iput-object p3, p0, LX/2Bh;->_additionalKeySerializers:[LX/2Bi;

    if-nez p1, :cond_2

    sget-object p1, LX/2Bh;->A00:[LX/2Bj;

    :cond_2
    iput-object p1, p0, LX/2Bh;->_modifiers:[LX/2Bj;

    return-void
.end method
