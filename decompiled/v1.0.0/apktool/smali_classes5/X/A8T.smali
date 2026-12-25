.class public final LX/A8T;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/A8T;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/A8T;

    invoke-direct {v0, v2, v1}, LX/A8T;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/A8T;->A02:LX/A8T;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A8T;->A01:Ljava/lang/String;

    iput p2, p0, LX/A8T;->A00:I

    return-void
.end method
