.class public final LX/RN2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vow;

.field public static final A01:LX/RN2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/RN2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RN2;->A01:LX/RN2;

    const/16 v1, 0xf

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    sput-object v0, LX/RN2;->A00:LX/Vow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
