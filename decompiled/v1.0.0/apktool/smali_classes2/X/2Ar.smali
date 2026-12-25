.class public final LX/2Ar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final arrayEmptySeparator:Ljava/lang/String;

.field public final arrayValueSeparator:C

.field public final arrayValueSpacing:LX/2As;

.field public final objectEmptySeparator:Ljava/lang/String;

.field public final objectEntrySeparator:C

.field public final objectEntrySpacing:LX/2As;

.field public final objectFieldValueSeparator:C

.field public final objectFieldValueSpacing:LX/2As;

.field public final rootSeparator:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v7, 0x3a

    .line 268435457
    .line 268435458
    const/16 v8, 0x2c

    .line 268435459
    .line 268435460
    sget-object v1, LX/2As;->A01:LX/2As;

    .line 268435461
    .line 268435462
    sget-object v2, LX/2As;->A02:LX/2As;

    .line 268435463
    .line 268435464
    const-string v4, " "

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v3, v2

    .line 268435468
    move-object v5, v4

    .line 268435469
    move-object v6, v4

    .line 268435470
    move v9, v8

    .line 268435471
    invoke-direct/range {v0 .. v9}, LX/2Ar;-><init>(LX/2As;LX/2As;LX/2As;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CCC)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/2As;LX/2As;LX/2As;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CCC)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2Ar;->rootSeparator:Ljava/lang/String;

    iput-char p7, p0, LX/2Ar;->objectFieldValueSeparator:C

    iput-object p1, p0, LX/2Ar;->objectFieldValueSpacing:LX/2As;

    iput-char p8, p0, LX/2Ar;->objectEntrySeparator:C

    iput-object p2, p0, LX/2Ar;->objectEntrySpacing:LX/2As;

    iput-object p5, p0, LX/2Ar;->objectEmptySeparator:Ljava/lang/String;

    iput-char p9, p0, LX/2Ar;->arrayValueSeparator:C

    iput-object p3, p0, LX/2Ar;->arrayValueSpacing:LX/2As;

    iput-object p6, p0, LX/2Ar;->arrayEmptySeparator:Ljava/lang/String;

    return-void
.end method
