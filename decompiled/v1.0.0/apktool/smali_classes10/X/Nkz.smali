.class public final LX/Nkz;
.super LX/Nvu;
.source ""


# static fields
.field public static final A00:LX/Nkz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Nkz;

    invoke-direct {v0}, LX/Nkz;-><init>()V

    sput-object v0, LX/Nkz;->A00:LX/Nkz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f14335f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/Nvu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
