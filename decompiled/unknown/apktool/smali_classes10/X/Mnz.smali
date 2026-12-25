.class public final LX/Mnz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;


# static fields
.field public static final A00:LX/Mnz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Mnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Mnz;->A00:LX/Mnz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()LX/4JG;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    return-object v0
.end method
