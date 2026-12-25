.class public final LX/UTY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UTY;

.field public static final A01:LX/Vow;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/UTY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UTY;->A00:LX/UTY;

    const/4 v1, 0x2

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    sput-object v0, LX/UTY;->A01:LX/Vow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
