.class public final LX/WgY;
.super LX/WgT;
.source ""


# instance fields
.field public final synthetic A00:LX/WKC;

.field public final synthetic A01:LX/XaV;


# direct methods
.method public constructor <init>(LX/WKC;LX/XaV;)V
    .locals 0

    iput-object p1, p0, LX/WgY;->A00:LX/WKC;

    iput-object p2, p0, LX/WgY;->A01:LX/XaV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LX/WgX;

    invoke-virtual {p0, p1, p2}, LX/WgT;->A02(LX/WgX;I)V

    return-void
.end method
