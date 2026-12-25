.class public final LX/EBm;
.super LX/M0B;
.source ""


# static fields
.field public static final A00:LX/EBm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/EBm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/EBm;->A00:LX/EBm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, LX/E0q;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-object v0
.end method
