.class public final LX/gQW;
.super LX/iDr;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzav"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4Pn;

.field public final synthetic A02:LX/6cC;


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/6cC;I)V
    .locals 1

    iput-object p3, p0, LX/gQW;->A02:LX/6cC;

    iput p4, p0, LX/gQW;->A00:I

    iput-object p2, p0, LX/gQW;->A01:LX/4Pn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iDr;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
