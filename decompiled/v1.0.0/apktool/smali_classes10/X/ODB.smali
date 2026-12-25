.class public abstract LX/ODB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Mnk;

.field public static final A01:Ljava/util/LinkedHashMap;

.field public static final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    sput-object v0, LX/ODB;->A00:LX/Mnk;

    new-instance v0, LX/PBK;

    invoke-direct {v0}, LX/PBK;-><init>()V

    sput-object v0, LX/ODB;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, LX/PBK;

    invoke-direct {v0}, LX/PBK;-><init>()V

    sput-object v0, LX/ODB;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method
