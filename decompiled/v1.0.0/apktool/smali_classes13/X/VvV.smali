.class public final LX/VvV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/VvV;

.field public static final A03:LX/VvV;


# instance fields
.field public final A00:I

.field public final A01:LX/VuT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x4

    invoke-static {}, LX/VuT;->A00()LX/VuT;

    move-result-object v1

    new-instance v0, LX/VvV;

    invoke-direct {v0, v1, v2}, LX/VvV;-><init>(LX/VuT;I)V

    sput-object v0, LX/VvV;->A02:LX/VvV;

    const/4 v2, 0x5

    invoke-static {}, LX/VuT;->A00()LX/VuT;

    move-result-object v1

    new-instance v0, LX/VvV;

    invoke-direct {v0, v1, v2}, LX/VvV;-><init>(LX/VuT;I)V

    sput-object v0, LX/VvV;->A03:LX/VvV;

    return-void
.end method

.method public constructor <init>(LX/VuT;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/VvV;->A00:I

    iput-object p1, p0, LX/VvV;->A01:LX/VuT;

    return-void
.end method
