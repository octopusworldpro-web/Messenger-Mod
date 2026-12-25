.class public final LX/gIy;
.super LX/4on;
.source ""


# instance fields
.field public transient A00:LX/2AP;

.field public transient A01:LX/3ls;

.field public _type:LX/29f;


# direct methods
.method public constructor <init>(LX/fbA;LX/2AP;LX/3ls;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p4}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iget-object v0, p2, LX/2AP;->A05:LX/29f;

    iput-object v0, p0, LX/gIy;->_type:LX/29f;

    iput-object p2, p0, LX/gIy;->A00:LX/2AP;

    iput-object p3, p0, LX/gIy;->A01:LX/3ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIy;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/gIy;

    invoke-direct {v1, p0, p2}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/gIy;->_type:LX/29f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/gIy;->A00:LX/2AP;

    iput-object v0, v1, LX/gIy;->A01:LX/3ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
