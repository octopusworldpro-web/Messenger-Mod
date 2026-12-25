.class public final LX/Uk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZP;


# static fields
.field public static final A00:LX/Uk3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uk3;

    invoke-direct {v0}, LX/Uk3;-><init>()V

    sput-object v0, LX/Uk3;->A00:LX/Uk3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Eov(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    return-object v0
.end method
