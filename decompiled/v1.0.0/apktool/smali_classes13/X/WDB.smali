.class public final LX/WDB;
.super LX/0SY;
.source ""


# instance fields
.field public final synthetic A00:LX/Xah;

.field public final synthetic A01:LX/Wyn;


# direct methods
.method public constructor <init>(LX/Xah;LX/Wyn;)V
    .locals 0

    iput-object p1, p0, LX/WDB;->A00:LX/Xah;

    iput-object p2, p0, LX/WDB;->A01:LX/Wyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 2

    iget-object v1, p0, LX/WDB;->A00:LX/Xah;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xah;->A02:Z

    iget-object v0, p0, LX/WDB;->A01:LX/Wyn;

    invoke-virtual {v0, p1}, LX/Wyn;->A01(I)V

    return-void
.end method

.method public A02(Landroid/graphics/Typeface;)V
    .locals 3

    iget-object v1, p0, LX/WDB;->A00:LX/Xah;

    iget v0, v1, LX/Xah;->A08:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v1, LX/Xah;->A01:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xah;->A02:Z

    iget-object v1, p0, LX/WDB;->A01:LX/Wyn;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/Wyn;->A02(Landroid/graphics/Typeface;Z)V

    return-void
.end method
