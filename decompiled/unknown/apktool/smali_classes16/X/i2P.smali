.class public final LX/i2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2BD;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7beb8da55ae36f3aL


# instance fields
.field public _classMappings:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/i2P;->_classMappings:Ljava/util/HashMap;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
