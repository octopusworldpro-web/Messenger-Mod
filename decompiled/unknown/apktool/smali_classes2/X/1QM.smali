.class public final LX/1QM;
.super LX/3al;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1QL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/1QM;->A02:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1QL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QM;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/1QM;->A01:LX/1QL;

    return-void
.end method
