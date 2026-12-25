.class public final LX/kpV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static A00:Ljava/util/Map;


# instance fields
.field public final fieldName:Ljava/lang/String;

.field public final requirementType:B

.field public final valueMetaData:LX/kpU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/kpV;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/kpU;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kpV;->fieldName:Ljava/lang/String;

    iput-byte v0, p0, LX/kpV;->requirementType:B

    iput-object p1, p0, LX/kpV;->valueMetaData:LX/kpU;

    return-void
.end method
