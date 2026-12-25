.class public Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public options:[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

.field public text:Lcom/mapbox/mapboxsdk/style/expressions/Expression;


# direct methods
.method public static bridge synthetic -$$Nest$fgetoptions(Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;)[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;->options:[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettext(Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;
    .locals 0

    iget-object p0, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;->text:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    return-object p0
.end method

.method public constructor <init>(Lcom/mapbox/mapboxsdk/style/expressions/Expression;[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;->text:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    iput-object p2, p0, Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatEntry;->options:[Lcom/mapbox/mapboxsdk/style/expressions/Expression$FormatOption;

    return-void
.end method
