.class public final LX/XJu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/bZg;


# direct methods
.method public constructor <init>(LX/bZg;)V
    .locals 0

    iput-object p1, p0, LX/XJu;->A00:LX/bZg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/XJu;->A00:LX/bZg;

    sget-object v0, LX/bZg;->A05:LX/cGi;

    iget-object v5, v1, LX/bZg;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/bZg;->A03:Ljava/util/Map;

    iget-object v3, v1, LX/bZg;->A00:LX/cGh;

    iget-boolean v2, v1, LX/bZg;->A01:Z

    new-instance v1, LX/Y85;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Y85;->A04:Z

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, v1, LX/Y85;->A00:Landroid/util/JsonWriter;

    iput-object v5, v1, LX/Y85;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/Y85;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/Y85;->A01:LX/cGh;

    iput-boolean v2, v1, LX/Y85;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2}, LX/Y85;->A02(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Y85;->A00(LX/Y85;)V

    iget-object v0, v1, LX/Y85;->A00:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
