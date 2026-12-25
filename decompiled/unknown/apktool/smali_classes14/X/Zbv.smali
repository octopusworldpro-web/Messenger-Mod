.class public final LX/Zbv;
.super LX/bl7;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzk"


# instance fields
.field public final synthetic A00:Landroid/os/IBinder;

.field public final synthetic A01:LX/awe;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;LX/awe;)V
    .locals 0

    iput-object p1, p0, LX/Zbv;->A00:Landroid/os/IBinder;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/Zbv;->A01:LX/awe;

    invoke-direct {p0}, LX/bl7;-><init>()V

    return-void
.end method
