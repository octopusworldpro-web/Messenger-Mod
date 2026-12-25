.class public final LX/SwH;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# static fields
.field public static final A02:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/TeM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/SwH;

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/VUL;

    invoke-direct {v0, v1}, LX/VUL;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    sput-object v0, LX/SwH;->A02:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const v0, 0x28210

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SwH;->A00:LX/13Y;

    const/4 v0, 0x0

    new-instance v1, LX/TeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/TeM;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/TeM;->A01:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/SwH;->A01:LX/TeM;

    return-void
.end method
