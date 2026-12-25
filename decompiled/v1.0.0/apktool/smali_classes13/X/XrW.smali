.class public final LX/XrW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcY;


# instance fields
.field public final synthetic A00:LX/XNv;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;


# direct methods
.method public constructor <init>(LX/XNv;LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/XrW;->A00:LX/XNv;

    iput-object p2, p0, LX/XrW;->A02:LX/2Zw;

    iput-object p3, p0, LX/XrW;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GnG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/XrW;->A00:LX/XNv;

    iput-object p1, v0, LX/XNv;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/XNv;->A04:Ljava/lang/String;

    iput-object p3, v0, LX/XNv;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/XrW;->A02:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XrW;->A01:LX/2Zw;

    invoke-virtual {v0, p2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
